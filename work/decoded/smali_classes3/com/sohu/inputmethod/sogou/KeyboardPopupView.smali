.class public Lcom/sohu/inputmethod/sogou/KeyboardPopupView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/KeyboardPopupView$a;
    }
.end annotation


# static fields
.field public static final AWb:I = 0xa

.field public static final BWb:I = 0xb

.field public static final CWb:I = 0x60

.field public static final DWb:I = 0x78

.field public static final EWb:I = 0x5d

.field public static final FWb:I = 0x9f

.field public static final GWb:I = 0x1a

.field public static final HWb:I = -0x9bd5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nWb:I = 0x0

.field public static final oWb:I = 0x1

.field public static final pWb:I = 0x2

.field public static final qWb:I = 0x0

.field public static final rWb:I = 0x1

.field public static final sWb:I = 0x2

.field public static final tWb:I = 0x3

.field public static final uWb:I = 0x4

.field public static final vWb:I = 0x5

.field public static final wWb:I = 0x6

.field public static final xWb:I = 0x7

.field public static final yWb:I = 0x8

.field public static final zWb:I = 0x9


# instance fields
.field public CUb:Landroid/graphics/Rect;

.field public DPa:I

.field public IWb:Ljava/lang/String;

.field public JWb:[I

.field public KWb:I

.field public LOb:Landroid/graphics/Paint$FontMetricsInt;

.field public LWb:Landroid/graphics/drawable/ShapeDrawable;

.field public MWb:Landroid/graphics/Rect;

.field public NWb:Landroid/graphics/drawable/Drawable;

.field public OWb:Landroid/graphics/drawable/Drawable;

.field public PWb:Landroid/graphics/drawable/Drawable;

.field public QWb:Landroid/graphics/drawable/Drawable;

.field public RWb:I

.field public SWb:I

.field public TWb:I

.field public UWb:I

.field public VWb:I

.field public WWb:I

.field public XWb:F

.field public YWb:F

.field public ZWb:I

.field public _Wb:Landroid/graphics/drawable/Drawable;

.field public aXb:Landroid/graphics/Rect;

.field public bXb:I

.field public cXb:Ldbc$a;

.field public dXb:F

.field public eXb:F

.field public fXb:F

.field public gXb:I

.field public final hXb:F

.field public iXb:F

.field public final jXb:F

.field public final kXb:F

.field public final lXb:F

.field public mAction:I

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mDeltaX:I

.field public mDeltaY:I

.field public mHeight:I

.field public mItemWidth:I

.field public mLabel:Ljava/lang/String;

.field public mMode:I

.field public mPadding:I

.field public mScale:F

.field public mStyle:I

.field public mText:Ljava/lang/String;

.field public mTextPaint:Landroid/graphics/Paint;

.field public mWidth:I

.field public final mXb:F

.field public nXb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public oXb:[I

.field public pSa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final pXb:F

.field public ppb:I

.field public final qXb:F

.field public rHa:I

.field public final rXb:F

.field public final sXb:F

.field public tXb:Lcom/sohu/inputmethod/sogou/KeyboardPopupView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xdb21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->dXb:F

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->eXb:F

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->fXb:F

    const/16 v1, 0xff

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->gXb:I

    const v1, 0x3eb33333    # 0.35f

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->hXb:F

    const v1, 0x3f08c537

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->iXb:F

    const v1, 0x3ead82d8

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->jXb:F

    const v1, 0x3c360b61

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->kXb:F

    const v1, 0x3bb60b61

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->lXb:F

    const v1, 0x3dd097b4

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mXb:F

    const v1, 0x3d1f49f5

    .line 12
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pXb:F

    .line 13
    new-instance v1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LOb:Landroid/graphics/Paint$FontMetricsInt;

    const v1, 0x3d58b836

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->qXb:F

    const v1, 0x3f64e8f9

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rXb:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->sXb:F

    .line 17
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 p1, 0x8

    .line 22
    new-array v1, p1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    const/high16 v4, 0x41400000    # 12.0f

    .line 23
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 25
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LWb:Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    iput v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    .line 27
    iput v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->RWb:I

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Dh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    return v0
.end method

.method public H(FF)V
    .locals 11

    const v0, 0xdb28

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9371

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-float/2addr p2, p1

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pga()I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_1

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    mul-int v3, p1, v2

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_2

    sub-int/2addr v2, v10

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto :goto_0

    :cond_2
    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    if-eq p2, v1, :cond_3

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public X(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdb31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->RWb:I

    add-int/2addr v3, v4

    invoke-direct {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaX:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->TWb:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    sub-int v6, v5, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdb35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    add-int/2addr v1, v2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->gXb:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->b(Landroid/graphics/Paint;)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->CUb:Landroid/graphics/Rect;

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    .line 11
    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v8, v7

    iget v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    sub-int/2addr v9, v7

    iget v7, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v7

    int-to-float v7, v9

    sub-float/2addr v7, v3

    div-float/2addr v7, v6

    add-float/2addr v8, v7

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v8, v3

    float-to-int v6, v8

    .line 12
    iget v7, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v7, v1

    int-to-float v1, v7

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    int-to-float v3, v6

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v1, v5

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 14
    :cond_2
    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    sub-int/2addr v1, v2

    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    int-to-float v4, v4

    sub-float/2addr v4, v3

    div-float/2addr v4, v6

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    add-float/2addr v1, v5

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Z(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdb34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    add-int/2addr v1, v2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->aXb:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->cXb:Ldbc$a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ldbc$a;->kyh:Landroid/graphics/RectF;

    if-eqz v2, :cond_1

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    int-to-float v5, v4

    iget v6, v2, Landroid/graphics/RectF;->left:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    int-to-float v1, v1

    iget v6, v2, Landroid/graphics/RectF;->top:F

    mul-float v6, v6, v1

    float-to-int v6, v6

    int-to-float v4, v4

    iget v7, v2, Landroid/graphics/RectF;->right:F

    mul-float v4, v4, v7

    float-to-int v4, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-direct {v3, v5, v6, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->CUb:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 6
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v7

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    invoke-direct {v3, v9, v9, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    .line 8
    :cond_3
    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    .line 9
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v2

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    sub-int v3, v2, v3

    div-int/lit8 v3, v3, 0x2

    sub-int v4, v1, v4

    .line 11
    div-int/lit8 v4, v4, 0x2

    .line 12
    new-instance v5, Landroid/graphics/Rect;

    sub-int/2addr v2, v3

    sub-int/2addr v1, v4

    invoke-direct {v5, v3, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v3, v5

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 8

    .line 18
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget v1, p3, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v1

    .line 19
    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v4

    mul-int v6, v5, p1

    mul-int v7, v2, p2

    if-le v6, v7, :cond_0

    .line 20
    div-int/2addr v7, p1

    sub-int/2addr v5, v7

    .line 21
    div-int/lit8 p1, v5, 0x2

    add-int/2addr v4, p1

    iput v4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    sub-int/2addr v3, v5

    .line 22
    iput v3, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 23
    :cond_0
    div-int/2addr v6, p2

    sub-int/2addr v2, v6

    .line 24
    div-int/lit8 p1, v2, 0x2

    add-int/2addr v1, p1

    iput v1, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    .line 25
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 26
    :goto_0
    iget p1, p3, Landroid/graphics/Rect;->right:I

    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 27
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    return-object p3
.end method

.method public a(FI)V
    .locals 11

    const v0, 0xdb2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9376

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mAction:I

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-ne p2, v10, :cond_7

    .line 3
    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mAction:I

    if-ne p2, v10, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mPadding:I

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    float-to-int v2, p1

    add-int/2addr p2, v2

    iput p2, v1, Landroid/graphics/Rect;->left:I

    .line 8
    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    add-int/2addr p2, v2

    iput p2, v1, Landroid/graphics/Rect;->right:I

    .line 9
    :goto_0
    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    if-ge v9, p2, :cond_5

    add-int/lit8 p2, v9, 0x1

    .line 10
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    mul-int v2, p2, v1

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_4

    mul-int v2, v9, v1

    int-to-float v2, v2

    sub-float/2addr p1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    .line 11
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto :goto_1

    .line 12
    :cond_3
    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto :goto_1

    :cond_4
    move v9, p2

    goto :goto_0

    .line 13
    :cond_5
    :goto_1
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    if-ne v9, p1, :cond_6

    sub-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    mul-int p2, p2, v1

    div-int/lit8 v2, v1, 0x4

    add-int/2addr p2, v2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 15
    iget p2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aa(Landroid/graphics/Canvas;)V
    .locals 13

    const v0, 0xdb32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    sub-int/2addr v3, v4

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->UWb:I

    sub-int v5, v3, v5

    div-int/lit8 v5, v5, 0x2

    .line 6
    iget v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    iget v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->VWb:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    .line 7
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LWb:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v7, :cond_3

    .line 8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v7

    invoke-virtual {v7}, Lh_b;->Igc()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    iget v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    const v8, 0xffffff

    and-int/2addr v7, v8

    const/high16 v8, 0x1d000000

    or-int/2addr v7, v8

    iput v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->WWb:I

    goto :goto_0

    :cond_2
    const v7, -0x9bd5

    .line 10
    iput v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->WWb:I

    .line 11
    :goto_0
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LWb:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    iget v8, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->WWb:I

    invoke-static {v8}, Ltac;->ea(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LWb:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    iget v10, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v6

    iget v8, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    invoke-virtual {v7, v10, v5, v8, v6}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->LWb:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->oga()I

    move-result v5

    :goto_1
    if-ge v9, v2, :cond_a

    .line 15
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    .line 16
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-int v8, v9, v5

    .line 17
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-nez v8, :cond_4

    .line 18
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    iget v10, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    goto :goto_2

    .line 20
    :cond_4
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->XWb:F

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    iget v10, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rHa:I

    .line 22
    :goto_2
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-static {v10}, Ltac;->ea(I)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    if-ltz v6, :cond_5

    .line 23
    rem-int/2addr v6, v4

    goto :goto_3

    :cond_5
    neg-int v6, v6

    .line 24
    rem-int/2addr v6, v4

    if-lez v6, :cond_6

    sub-int v6, v4, v6

    .line 25
    :cond_6
    :goto_3
    iget-object v10, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 26
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    .line 27
    iget v12, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_8

    .line 28
    :cond_7
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v11, v12

    .line 29
    iget-object v12, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    .line 31
    iget v12, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-gtz v11, :cond_7

    .line 32
    :cond_8
    iget-object v11, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v11}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->b(Landroid/graphics/Paint;)I

    move-result v11

    sub-int v11, v3, v11

    .line 33
    div-int/lit8 v11, v11, 0x2

    .line 34
    iget-object v12, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v11, v12

    int-to-float v11, v11

    if-nez v8, :cond_9

    .line 35
    iget v8, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mAction:I

    if-eq v8, v1, :cond_9

    .line 36
    iput v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->bXb:I

    .line 37
    :cond_9
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    .line 38
    iget v8, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    int-to-float v8, v8

    sub-float/2addr v8, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v11, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v7, v11, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 39
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Paint;)I
    .locals 9

    const v0, 0xdb2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9375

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
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 2
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/Rect;)V
    .locals 9

    const v0, 0xdb33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v4

    const-class v3, [I

    aput-object v3, v1, v5

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937c

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 6
    invoke-virtual {p0, p3, v1, p4}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 7
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const v0, 0xdb27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9370

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mStyle:I

    packed-switch v1, :pswitch_data_0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rHa:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    goto/16 :goto_1

    .line 6
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 9
    :pswitch_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 12
    :pswitch_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 13
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 15
    :pswitch_3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 17
    :pswitch_4
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    if-gt p1, p3, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit8 v9, p1, 0x2

    :goto_0
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto/16 :goto_1

    .line 20
    :pswitch_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 23
    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto/16 :goto_1

    .line 26
    :pswitch_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 27
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto :goto_1

    .line 29
    :pswitch_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 30
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto :goto_1

    .line 32
    :pswitch_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 33
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto :goto_1

    .line 35
    :pswitch_a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    goto :goto_1

    .line 38
    :pswitch_b
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 39
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 42
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    rem-int/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->bXb:I

    .line 43
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getContentHeight()I
    .locals 9

    const v0, 0xdb24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x936d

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
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 v2, -0x1

    if-nez v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->aXb:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 4
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->b(Landroid/graphics/Paint;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getContentWidth()I
    .locals 9

    const v0, 0xdb23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x936c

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
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 v2, -0x1

    if-nez v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->aXb:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 4
    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    return v0
.end method

.method public getRealHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->eXb:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getRealWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->dXb:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 9

    const v0, 0xdb2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9377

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
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->bXb:I

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xdb30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9379

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    add-int/2addr v3, v4

    invoke-direct {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v9}, Ltac;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->gXb:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->fXb:F

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 10
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaX:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->DPa:I

    div-int/lit8 v4, v3, 0x2

    sub-int v4, v2, v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    sub-int v6, v5, v6

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oga()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xdb2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9378

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-ne v2, v1, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->X(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Z(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->aa(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->m(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Z(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Y(Landroid/graphics/Canvas;)V

    .line 11
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xdb36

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x937f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    iget p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pga()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->dXb:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public qga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mPadding:I

    return v0
.end method

.method public rga()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mStyle:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->JWb:[I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->bXb:I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBackgroundInfo(Lsbc$a;Lsbc$a;)V
    .locals 10

    const v0, 0xdb2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lsbc$a;

    aput-object v1, v7, v9

    const-class v1, Lsbc$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9374

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    .line 2
    iget-object v1, p1, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->NWb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v1, p1, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->DPa:I

    goto :goto_0

    .line 9
    :cond_1
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    .line 10
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->OWb:Landroid/graphics/drawable/Drawable;

    .line 11
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    .line 12
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->DPa:I

    .line 13
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    iget-object p1, p1, Lsbc$a;->ZDh:Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->CUb:Landroid/graphics/Rect;

    .line 14
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->RWb:I

    .line 15
    iget-object p1, p2, Lsbc$a;->XDh:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->PWb:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    iget-object p1, p2, Lsbc$a;->YDh:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 18
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->TWb:I

    goto :goto_1

    .line 22
    :cond_2
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->RWb:I

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->QWb:Landroid/graphics/drawable/Drawable;

    .line 24
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->TWb:I

    .line 26
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBgAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->gXb:I

    return-void
.end method

.method public setBgRotate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->fXb:F

    return-void
.end method

.method public setCodeForText([I)V
    .locals 10

    const v0, 0xdb25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [I

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x936e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->JWb:[I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v2, p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v2, v1, :cond_3

    .line 3
    :cond_1
    array-length v1, p1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    array-length v2, p1

    :goto_0
    if-ge v9, v2, :cond_2

    aget v3, p1, v9

    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->IWb:Ljava/lang/String;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentActiveIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    return-void
.end method

.method public setDeltaX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaX:I

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->SWb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->RWb:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ppb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mDeltaY:I

    :goto_0
    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-nez p1, :cond_1

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    int-to-float p1, p1

    iget v0, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->eXb:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mHeight:I

    :cond_1
    return-void
.end method

.method public setKeyboardPopupActionListener(Lcom/sohu/inputmethod/sogou/KeyboardPopupView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->tXb:Lcom/sohu/inputmethod/sogou/KeyboardPopupView$a;

    return-void
.end method

.method public setPreviewIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->_Wb:Landroid/graphics/drawable/Drawable;

    .line 2
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->aXb:Landroid/graphics/Rect;

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xdb26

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

    sget-object v2, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v13

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x936f

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_1

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 2
    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mText:Ljava/lang/String;

    .line 3
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mLabel:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    .line 4
    :cond_2
    iput-object v9, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mLabel:Ljava/lang/String;

    .line 5
    iput v10, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    .line 6
    iput v11, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mStyle:I

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    .line 8
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mScale:F

    int-to-float v0, v0

    mul-float v1, v1, v0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float v0, v0, v1

    .line 9
    iget v2, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->dXb:F

    mul-float v0, v0, v2

    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    const/high16 v0, 0x42ba0000    # 93.0f

    mul-float v0, v0, v1

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 10
    iput v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->VWb:I

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float v0, v0, v1

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 11
    iput v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mPadding:I

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float v1, v1, v0

    mul-float v1, v1, v2

    float-to-int v0, v1

    .line 12
    iput v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->UWb:I

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-ne v1, v14, :cond_3

    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v1, :cond_3

    if-ne v0, v15, :cond_3

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    .line 15
    invoke-static {v0}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v0

    invoke-virtual {v0}, LhZb;->isFloatModeApply()Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const v2, 0x3ecccccd    # 0.4f

    int-to-float v0, v0

    mul-float v0, v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 18
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    .line 19
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    mul-float v1, v1, v0

    iput v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    .line 20
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->XWb:F

    mul-float v1, v1, v0

    iput v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->XWb:F

    .line 21
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->VWb:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->VWb:I

    .line 22
    iget v1, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->UWb:I

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->UWb:I

    .line 23
    :cond_3
    iget v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-ne v0, v14, :cond_4

    .line 24
    invoke-virtual {v7, v8, v9, v11}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 25
    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->CUb:Landroid/graphics/Rect;

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    if-eqz v13, :cond_5

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_5
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextStyle(Ldbc$a;F)V
    .locals 10

    const v0, 0xdb29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9372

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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->cXb:Ldbc$a;

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mScale:F

    .line 3
    iget-object v1, p1, Ldbc$a;->Uxh:Ldbc$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    iget v3, v1, Ldbc$h;->size:I

    int-to-float v3, v3

    mul-float v3, v3, p2

    iput v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    .line 5
    iget v3, v1, Ldbc$h;->color:I

    iput v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 7
    :cond_1
    iput v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    .line 8
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 9
    :goto_0
    iget-object p1, p1, Ldbc$a;->fyh:Ldbc$h;

    if-eqz p1, :cond_2

    .line 10
    iget v1, p1, Ldbc$h;->size:I

    int-to-float v1, v1

    mul-float v1, v1, p2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->XWb:F

    .line 11
    iget p1, p1, Ldbc$h;->color:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rHa:I

    goto :goto_1

    .line 12
    :cond_2
    iput v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->XWb:F

    .line 13
    iput v9, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rHa:I

    .line 14
    :goto_1
    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_3

    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object p1

    invoke-virtual {p1}, LEic;->Eoc()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-static {}, La_b;->rgc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 16
    invoke-static {}, La_b;->rgc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->rHa:I

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextStyle(Ldbc$h;Ldbc$f;F)V
    .locals 9

    const v0, 0xdb2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object p2, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$h;

    aput-object v1, v7, v3

    const-class v1, Ldbc$f;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9373

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    iget p2, p1, Ldbc$h;->size:I

    int-to-float p2, p2

    mul-float p2, p2, p3

    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->YWb:F

    .line 19
    iget p2, p1, Ldbc$h;->color:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 20
    sget-boolean p2, LlEb;->LPe:Z

    if-eqz p2, :cond_1

    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-static {p2}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object p2

    invoke-virtual {p2}, LEic;->Eoc()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 21
    invoke-static {}, La_b;->rgc()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->ZWb:I

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mTextPaint:Landroid/graphics/Paint;

    iget-object p1, p1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVerticalModeSize(Ljava/util/List;[III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[III)V"
        }
    .end annotation

    const v0, 0xdb37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v5, v2, v9

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9380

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
    if-ne p3, v9, :cond_2

    if-nez p1, :cond_1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_1
    iput p4, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->nXb:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->oXb:[I

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->CUb:Landroid/graphics/Rect;

    const p2, 0x3cb60b61

    const p3, 0x3dd097b4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->iXb:F

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ba(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3eb33333    # 0.35f

    mul-float p2, p2, p1

    float-to-int p2, p2

    .line 9
    iget p3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->iXb:F

    mul-float p1, p1, p3

    float-to-int p1, p1

    .line 10
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setWidth(I)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->setHeight(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Only for vertical mode!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public setWidth(I)V
    .locals 10

    const v0, 0xdb22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x936b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float p1, p1

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->dXb:F

    mul-float p1, p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mMode:I

    if-ne p1, v1, :cond_2

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    mul-int p1, p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mPadding:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mWidth:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mPadding:I

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mCount:I

    if-ge v1, v2, :cond_2

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->mItemWidth:I

    mul-int v4, v1, v3

    add-int/2addr v4, p1

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 10
    iput v9, v2, Landroid/graphics/Rect;->top:I

    .line 11
    iget v4, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 12
    iput v9, v2, Landroid/graphics/Rect;->bottom:I

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->pSa:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    iget v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->KWb:I

    if-ne v1, v3, :cond_1

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->MWb:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 16
    iget v2, v2, Landroid/graphics/Rect;->right:I

    iput v2, v3, Landroid/graphics/Rect;->right:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
