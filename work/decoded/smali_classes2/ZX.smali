.class public LZX;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Dzb:I

.field public FBe:I

.field public FUa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;",
            ">;"
        }
    .end annotation
.end field

.field public GBe:I

.field public HBe:I

.field public IBe:I

.field public JBe:I

.field public KBe:I

.field public LBe:I

.field public MBe:I

.field public NBe:I

.field public OBe:I

.field public OLb:I

.field public PBe:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public PJa:F

.field public QBe:Z

.field public QJa:F

.field public RBe:Landroid/graphics/RectF;

.field public SBe:Landroid/graphics/RectF;

.field public TBe:Z

.field public UBe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "L_X;",
            ">;"
        }
    .end annotation
.end field

.field public VBe:LWX;

.field public YJa:I

.field public Zsd:I

.field public _zd:[F

.field public bAd:F

.field public cAd:F

.field public dAd:F

.field public eAd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXX$a;",
            ">;"
        }
    .end annotation
.end field

.field public iVb:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mContentHeight:I

.field public mContentWidth:I

.field public mContext:Landroid/content/Context;

.field public mListener:LWX;

.field public mPadding:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mTotalHeight:I

.field public nZa:I

.field public oZa:I

.field public paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x62a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LZX;->Zsd:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LZX;->TBe:Z

    .line 4
    new-instance v2, LYX;

    invoke-direct {v2, p0}, LYX;-><init>(LZX;)V

    iput-object v2, p0, LZX;->VBe:LWX;

    const-string v2, "ExpressionFunction"

    .line 5
    invoke-virtual {p0, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LZX;->mContext:Landroid/content/Context;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LZX;->mPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LZX;->paint:Landroid/graphics/Paint;

    .line 9
    iget-object p1, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object p1, p0, LZX;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 11
    iget-object p1, p0, LZX;->VBe:LWX;

    invoke-virtual {p0, p1}, LZX;->a(LWX;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LZX;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZX;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public CL()Z
    .locals 9

    const/16 v0, 0x62b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27ce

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
    iget-boolean v2, p0, LMEa;->ABe:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_3

    .line 4
    iget v2, p0, LMEa;->jBe:I

    int-to-float v2, v2

    .line 5
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, LZX;->cAd:F

    sub-float/2addr v3, v4

    iget v4, p0, LZX;->bAd:F

    sub-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 6
    iget v3, p0, LMEa;->yQb:I

    if-ltz v3, :cond_2

    if-le v3, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Dp(I)[I
    .locals 2

    .line 1
    sget-object v0, LRK$a;->ved:[I

    .line 2
    iget v1, p0, LZX;->Dzb:I

    if-ne v1, p1, :cond_0

    .line 3
    sget-object v0, LRK$a;->ted:[I

    :cond_0
    return-object v0
.end method

.method public EL()V
    .locals 9

    const/16 v0, 0x62b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_3

    .line 3
    iget v2, p0, LMEa;->yQb:I

    if-gez v2, :cond_1

    neg-int v1, v2

    move v5, v1

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, LMEa;->jBe:I

    int-to-float v2, v2

    .line 5
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, LZX;->cAd:F

    sub-float/2addr v3, v4

    iget v4, p0, LZX;->bAd:F

    sub-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-int v2, v2

    .line 6
    iget v3, p0, LMEa;->yQb:I

    if-le v3, v2, :cond_2

    sub-int v1, v2, v3

    move v5, v1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, LMEa;->mScroller:LJEa;

    iget v3, p0, LMEa;->yQb:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x190

    invoke-virtual/range {v2 .. v7}, LJEa;->startScroll(IIIII)V

    .line 8
    :cond_3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ep(I)Landroid/graphics/RectF;
    .locals 9

    const/16 v0, 0x62c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v6, 0x27df

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, LZX;->iVb:Ljava/util/Vector;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 2
    iget-object v1, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v1, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    .line 3
    iget-object v2, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 4
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    .line 5
    iget-object v2, p0, LZX;->_zd:[F

    aget p1, v2, p1

    .line 6
    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v4

    .line 7
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    const/high16 v5, 0x41f00000    # 30.0f

    .line 8
    iget-object v6, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v5

    add-float/2addr p1, v6

    const/high16 v5, 0x41600000    # 14.0f

    .line 9
    iget-object v6, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v5

    add-float/2addr v3, v6

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v6, p1, v2

    if-gtz v6, :cond_2

    cmpl-float v6, v3, v4

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v2, p1

    sub-float/2addr v4, v3

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, v5

    add-float/2addr v3, v2

    iget v6, v1, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v5

    add-float/2addr v6, v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v4

    invoke-direct {p1, v3, v6, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_2
    :goto_1
    iget-object v6, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v5

    sub-float v5, p1, v6

    div-float/2addr v3, p1

    mul-float v3, v3, v5

    move p1, v5

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Fp(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const/16 p1, 0x40d

    return p1

    :pswitch_1
    const/16 p1, 0x40b

    return p1

    :pswitch_2
    const/16 p1, 0x409

    return p1

    :pswitch_3
    const/16 p1, 0x407

    return p1

    :cond_0
    const/16 p1, 0x40f

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Gp(I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x62b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x27d1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LZX;->eAd:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXX$a;

    iget-object p1, p1, LXX$a;->Tzd:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Hp(I)[F
    .locals 10

    const/16 v0, 0x62b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, [F

    const/4 v5, 0x0

    const/16 v6, 0x27d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LZX;->eAd:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 3
    iget-object v3, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 4
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v5

    .line 5
    iget-object v5, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    move v6, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_1

    .line 6
    iget-object v7, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v7, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v8, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v8

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v5, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v7, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v7

    iget-object v7, p0, LZX;->_zd:[F

    aget p1, v7, p1

    sub-float/2addr v5, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v5, p1

    add-float/2addr v6, v5

    aput v6, v2, v9

    .line 8
    iget-object p1, p0, LMEa;->mRect:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, p1

    int-to-float p1, v5

    sub-float/2addr p1, v4

    float-to-double v4, p1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    iget p1, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v4, v6

    double-to-float p1, v4

    aput p1, v2, v1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public Ip(I)[F
    .locals 10

    const/16 v0, 0x62b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, [F

    const/4 v5, 0x0

    const/16 v6, 0x27d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 2
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    const/4 v2, 0x2

    .line 3
    new-array v2, v2, [F

    iget-object v4, p0, LZX;->_zd:[F

    aget p1, v4, p1

    aput p1, v2, v9

    aput v3, v2, v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final Jp(I)I
    .locals 10

    const/16 v0, 0x62be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x27d9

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
    const/16 v1, 0x3e8

    if-ne p1, v1, :cond_1

    .line 1
    iget p1, p0, LZX;->KBe:I

    iget v1, p0, LZX;->JBe:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/16 v1, 0x3e9

    if-ne p1, v1, :cond_2

    .line 2
    iget p1, p0, LZX;->mContentWidth:I

    iget v1, p0, LZX;->HBe:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_2
    iget-object v1, p0, LZX;->iVb:Ljava/util/Vector;

    if-nez v1, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Kp(I)V
    .locals 10

    const/16 v0, 0x62ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x27e5

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LZX;->Fp(I)I

    move-result p1

    .line 2
    iget-object v2, p0, LZX;->FUa:Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LZX;->FUa:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LZX;->FUa:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    iget-object v2, p0, LZX;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lkna;->Ic(II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lp(I)V
    .locals 0

    .line 1
    iput p1, p0, LZX;->GBe:I

    return-void
.end method

.method public Mp(I)V
    .locals 9

    const/16 v0, 0x62c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27de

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
    invoke-virtual {p0, p1}, LZX;->nn(I)I

    move-result p1

    iput p1, p0, LZX;->Dzb:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NV()I
    .locals 1

    .line 1
    iget v0, p0, LZX;->FBe:I

    return v0
.end method

.method public Np(I)V
    .locals 0

    .line 1
    iput p1, p0, LZX;->mTotalHeight:I

    return-void
.end method

.method public final STa()V
    .locals 12

    const/16 v0, 0x62c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LZX;->mContentWidth:I

    if-gtz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LZX;->_zd:[F

    if-nez v2, :cond_2

    .line 4
    iget v2, p0, LZX;->OBe:I

    new-array v2, v2, [F

    iput-object v2, p0, LZX;->_zd:[F

    .line 5
    :cond_2
    iget-object v2, p0, LZX;->iVb:Ljava/util/Vector;

    if-nez v2, :cond_3

    .line 6
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, LZX;->iVb:Ljava/util/Vector;

    .line 7
    :cond_3
    iget-object v2, p0, LZX;->PBe:Ljava/util/Vector;

    if-nez v2, :cond_4

    .line 8
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, p0, LZX;->PBe:Ljava/util/Vector;

    .line 9
    :cond_4
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iput v3, p0, LZX;->bAd:F

    .line 11
    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iput v2, p0, LZX;->cAd:F

    goto :goto_0

    .line 12
    :cond_5
    iget v2, p0, LZX;->mContentWidth:I

    int-to-float v3, v2

    const v4, 0x3e0b7803    # 0.1362f

    mul-float v3, v3, v4

    iput v3, p0, LZX;->bAd:F

    int-to-float v2, v2

    const v3, 0x3e0e5604    # 0.139f

    mul-float v2, v2, v3

    .line 13
    iput v2, p0, LZX;->cAd:F

    :goto_0
    const/4 v2, 0x0

    .line 14
    iput v2, p0, LZX;->dAd:F

    const/high16 v3, 0x40800000    # 4.0f

    .line 15
    iget-object v4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    const/high16 v3, 0x41400000    # 12.0f

    .line 16
    iget-object v5, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v3

    .line 17
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v6, "mainime"

    invoke-virtual {v3, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 18
    iget-object v6, p0, LZX;->mPaint:Landroid/graphics/Paint;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    invoke-interface {v3, v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCurrentThemeTextSize(I)I

    move-result v3

    int-to-float v3, v3

    const v7, 0x3f2e147b    # 0.68f

    mul-float v3, v3, v7

    :goto_1
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x0

    :cond_7
    :goto_2
    const/16 v6, 0x64

    if-ge v3, v6, :cond_a

    .line 19
    iget v7, p0, LZX;->dAd:F

    cmpg-float v7, v7, v4

    if-gez v7, :cond_a

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 20
    :goto_3
    iget v9, p0, LZX;->OBe:I

    if-ge v7, v9, :cond_8

    .line 21
    iget-object v9, p0, LZX;->_zd:[F

    iget-object v10, p0, LZX;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LXX$a;

    iget-object v11, v11, LXX$a;->Tzd:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    aput v10, v9, v7

    .line 22
    iget-object v9, p0, LZX;->_zd:[F

    aget v9, v9, v7

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 23
    :cond_8
    iget v7, p0, LZX;->mContentWidth:I

    int-to-float v7, v7

    iget v10, p0, LZX;->cAd:F

    sub-float/2addr v7, v10

    iget v10, p0, LZX;->bAd:F

    sub-float/2addr v7, v10

    sub-float/2addr v7, v8

    mul-int/lit8 v9, v9, 0x2

    int-to-float v8, v9

    div-float/2addr v7, v8

    iput v7, p0, LZX;->dAd:F

    .line 24
    iget v7, p0, LZX;->dAd:F

    cmpg-float v7, v7, v4

    if-gez v7, :cond_7

    .line 25
    iget-object v7, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    cmpg-float v8, v7, v5

    if-gtz v8, :cond_9

    .line 26
    iput v4, p0, LZX;->dAd:F

    goto :goto_4

    .line 27
    :cond_9
    iget-object v6, p0, LZX;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_2

    :cond_a
    :goto_4
    if-ne v3, v6, :cond_c

    .line 28
    iget v3, p0, LZX;->dAd:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    .line 29
    iget-object v3, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x0

    .line 30
    :goto_5
    iget v5, p0, LZX;->OBe:I

    if-ge v3, v5, :cond_b

    .line 31
    iget-object v5, p0, LZX;->_zd:[F

    iget-object v6, p0, LZX;->mPaint:Landroid/graphics/Paint;

    iget-object v7, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LXX$a;

    iget-object v7, v7, LXX$a;->Tzd:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 32
    :cond_b
    iput v4, p0, LZX;->dAd:F

    .line 33
    :cond_c
    iget-object v3, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 34
    iget-object v3, p0, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 35
    iget v3, p0, LZX;->bAd:F

    .line 36
    iget-object v4, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    .line 37
    :goto_6
    iget v5, p0, LZX;->OBe:I

    if-ge v1, v5, :cond_d

    .line 38
    iget-object v5, p0, LZX;->iVb:Ljava/util/Vector;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    float-to-int v5, v3

    .line 39
    iget-object v6, p0, LZX;->_zd:[F

    aget v6, v6, v1

    add-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    iget v7, p0, LZX;->dAd:F

    mul-float v7, v7, v6

    add-float/2addr v3, v7

    float-to-int v3, v3

    .line 40
    iget-object v6, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v6, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    int-to-float v5, v5

    int-to-float v3, v3

    iget v7, p0, LZX;->mContentHeight:I

    int-to-float v7, v7

    add-float/2addr v7, v4

    invoke-virtual {v6, v5, v4, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-object v5, p0, LZX;->PBe:Ljava/util/Vector;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 42
    iget v5, p0, LZX;->dAd:F

    sub-float v6, v3, v5

    iget v7, p0, LZX;->LBe:I

    div-int/lit8 v8, v7, 0x2

    int-to-float v8, v8

    sub-float/2addr v6, v8

    float-to-int v6, v6

    sub-float v5, v3, v5

    .line 43
    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 44
    iget-object v7, p0, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v7, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    int-to-float v6, v6

    int-to-float v5, v5

    iget v8, p0, LZX;->MBe:I

    int-to-float v8, v8

    invoke-virtual {v7, v6, v2, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 45
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->vBe:Z

    return-void
.end method

.method public a(ILandroid/graphics/Rect;)V
    .locals 9

    const/16 v0, 0x62a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, Landroid/graphics/Rect;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, LZX;->mPadding:Landroid/graphics/Rect;

    .line 3
    iget-object p1, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v1, v2, p1}, LMEa;->setPadding(IIII)V

    .line 4
    iget p1, p0, LZX;->OBe:I

    .line 5
    iget-object p2, p0, LZX;->mContext:Landroid/content/Context;

    invoke-static {p2}, LXX;->ee(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, LZX;->eAd:Ljava/util/ArrayList;

    .line 6
    iget-object p2, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput p2, p0, LZX;->OBe:I

    .line 7
    iget p2, p0, LZX;->OBe:I

    if-eq p1, p2, :cond_1

    .line 8
    invoke-virtual {p0}, LZX;->xib()V

    .line 9
    :cond_1
    invoke-virtual {p0}, LZX;->STa()V

    .line 10
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LWX;)V
    .locals 0

    .line 26
    iput-object p1, p0, LZX;->mListener:LWX;

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 10

    const/16 v0, 0x62b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/RectF;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 13
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    .line 14
    iget-object v4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    add-float/2addr p3, v4

    const/high16 v3, 0x40800000    # 4.0f

    .line 15
    iget-object v4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    add-float/2addr p4, v4

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v4, p3, v1

    if-gtz v4, :cond_2

    cmpl-float v4, p4, v2

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr v1, p3

    sub-float/2addr v2, p4

    .line 16
    iget-object p3, p0, LZX;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, LZX;->nZa:I

    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p3, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    div-float/2addr p4, v3

    .line 18
    iget p3, p2, Landroid/graphics/RectF;->left:F

    div-float/2addr v1, v3

    add-float/2addr p3, v1

    add-float v5, p3, p4

    .line 19
    iget p3, p2, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v3

    add-float/2addr p3, v2

    add-float/2addr p3, p4

    .line 20
    iget-object v3, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, p3, p4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21
    iget v3, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    sub-float v7, v3, p4

    .line 22
    iget-object v1, p0, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, p3, p4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    iget p3, p2, Landroid/graphics/RectF;->top:F

    add-float v6, p3, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float v8, p2, v2

    iget-object v9, p0, LZX;->mPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_2
    :goto_1
    iget-object v4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    sub-float v3, p3, v4

    div-float/2addr p4, p3

    mul-float p4, p4, v3

    move p3, v3

    goto :goto_0
.end method

.method public b(L_X;)V
    .locals 9

    const/16 v0, 0x62ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, L_X;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionFunction"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalidate:view="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",isShown="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LZX;->UBe:Ljava/lang/ref/WeakReference;

    goto :goto_1

    .line 3
    :cond_2
    iget v1, p0, LZX;->YJa:I

    iget v2, p0, LZX;->GBe:I

    invoke-virtual {p1, v1, v2}, L_X;->Ec(II)V

    .line 4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LZX;->UBe:Ljava/lang/ref/WeakReference;

    .line 5
    :goto_1
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-super {p0}, LMEa;->invalidate()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const/16 v12, 0x62ba

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x3

    aput-object v3, v1, v5

    sget-object v3, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    const-class v0, Landroid/graphics/RectF;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x27d5

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget v0, v9, Landroid/graphics/RectF;->right:F

    iget v1, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    .line 9
    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v2, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    iget-object v3, v7, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    add-float v2, v10, v3

    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    iget-object v4, v7, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    add-float v3, v11, v4

    :goto_0
    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v4, v2, v0

    if-gtz v4, :cond_4

    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    sub-float v10, v0, v2

    sub-float v11, v1, v3

    .line 12
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, LZX;->YJa:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iget-object v0, v7, LZX;->RBe:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->left:F

    div-float v2, v10, v6

    add-float v3, v1, v2

    iget v4, v9, Landroid/graphics/RectF;->top:F

    div-float v5, v11, v6

    add-float v14, v4, v5

    add-float/2addr v1, v2

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    sub-float/2addr v1, v4

    sub-float/2addr v1, v11

    sub-float/2addr v2, v5

    invoke-direct {v0, v3, v14, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, LZX;->RBe:Landroid/graphics/RectF;

    goto :goto_1

    .line 18
    :cond_2
    iget v1, v9, Landroid/graphics/RectF;->left:F

    div-float v2, v10, v6

    add-float v3, v1, v2

    iget v4, v9, Landroid/graphics/RectF;->top:F

    div-float v5, v11, v6

    add-float v14, v4, v5

    add-float/2addr v1, v2

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    sub-float/2addr v1, v4

    sub-float/2addr v1, v11

    sub-float/2addr v2, v5

    invoke-virtual {v0, v3, v14, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    :goto_1
    iget-object v1, v7, LZX;->RBe:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 20
    iget-object v0, v7, LZX;->SBe:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/RectF;->right:F

    div-float v2, v10, v6

    sub-float v3, v1, v2

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    iget v5, v9, Landroid/graphics/RectF;->top:F

    sub-float v14, v4, v5

    sub-float/2addr v14, v11

    sub-float/2addr v3, v14

    div-float v14, v11, v6

    add-float/2addr v5, v14

    sub-float/2addr v1, v2

    sub-float/2addr v4, v14

    invoke-direct {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v7, LZX;->SBe:Landroid/graphics/RectF;

    goto :goto_2

    .line 22
    :cond_3
    iget v1, v9, Landroid/graphics/RectF;->right:F

    div-float v2, v10, v6

    sub-float v3, v1, v2

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    iget v5, v9, Landroid/graphics/RectF;->top:F

    sub-float v14, v4, v5

    sub-float/2addr v14, v11

    sub-float/2addr v3, v14

    div-float v14, v11, v6

    add-float/2addr v5, v14

    sub-float/2addr v1, v2

    sub-float/2addr v4, v14

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    :goto_2
    iget-object v1, v7, LZX;->SBe:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 25
    iget v1, v9, Landroid/graphics/RectF;->left:F

    div-float/2addr v10, v6

    add-float/2addr v1, v10

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    iget v3, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v11

    div-float/2addr v2, v6

    add-float/2addr v1, v2

    div-float v14, v11, v6

    add-float/2addr v3, v14

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 26
    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    iget v3, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v11

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    add-float/2addr v3, v14

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    iget-object v1, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 28
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    iget v1, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v10

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    iget v3, v9, Landroid/graphics/RectF;->top:F

    sub-float v3, v2, v3

    sub-float/2addr v3, v11

    div-float/2addr v3, v6

    add-float/2addr v1, v3

    sub-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    iget v3, v9, Landroid/graphics/RectF;->top:F

    sub-float v3, v2, v3

    sub-float/2addr v3, v11

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    sub-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    iget-object v1, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    iget v1, v7, LZX;->YJa:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x4d

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    iget-object v1, v7, LZX;->RBe:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37
    iget-object v1, v7, LZX;->SBe:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 38
    iget v0, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v10

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v2, v9, Landroid/graphics/RectF;->top:F

    sub-float v3, v1, v2

    sub-float/2addr v3, v11

    div-float/2addr v3, v6

    add-float/2addr v3, v0

    add-float v4, v2, v14

    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v10

    sub-float v2, v1, v2

    sub-float/2addr v2, v11

    div-float/2addr v2, v6

    sub-float v5, v0, v2

    sub-float v6, v1, v14

    iget-object v9, v7, LZX;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 39
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_4
    :goto_3
    iget-object v4, v7, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v6

    sub-float v4, v2, v4

    div-float/2addr v3, v2

    mul-float v3, v3, v4

    move v2, v4

    goto/16 :goto_0
.end method

.method public canScroll()Z
    .locals 9

    const/16 v0, 0x62b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27cd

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
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LMEa;->lBe:I

    int-to-float v3, v3

    iget v4, p0, LZX;->cAd:F

    add-float/2addr v3, v4

    iget v4, p0, LZX;->bAd:F

    add-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x62c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LMEa;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x62ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionFunction"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draw:mDrawView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZX;->UBe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, LZX;->vib()L_X;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, L_X;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {v1}, L_X;->QTa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    invoke-virtual {p0, p1}, LZX;->j(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 8
    :cond_2
    invoke-virtual {v1, p1}, L_X;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, LZX;->j(Landroid/graphics/Canvas;)V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x62b0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x27cb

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
    iget-object v0, v7, LZX;->iVb:Ljava/util/Vector;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, v7, LZX;->OBe:I

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v0, v7, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 3
    invoke-virtual/range {p0 .. p0}, LZX;->STa()V

    .line 4
    :cond_1
    iget-object v0, v7, LZX;->iVb:Ljava/util/Vector;

    if-nez v0, :cond_2

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "ime_status"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x3d271de7    # 0.0408f

    if-eqz v6, :cond_6

    .line 7
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x707071

    const v1, -0x212122

    .line 8
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isSystemTheme()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget v1, v7, LZX;->YJa:I

    const/high16 v0, -0x1000000

    or-int/2addr v0, v1

    .line 10
    :cond_3
    invoke-static {v0}, Lmea;->ea(I)I

    move-result v0

    .line 11
    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    .line 12
    iget-object v2, v7, LZX;->mContext:Landroid/content/Context;

    sget v3, LwP;->expression_function_candidate_back:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v3

    iget v4, v7, LZX;->HBe:I

    sub-int/2addr v3, v4

    iget-object v4, v7, LZX;->mPadding:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v12

    sub-float/2addr v3, v4

    iget v4, v7, LMEa;->yQb:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, v7, LZX;->mTotalHeight:I

    iget v5, v7, LZX;->IBe:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 14
    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v5

    iget-object v13, v7, LZX;->mPadding:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v13

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v12

    sub-float/2addr v5, v13

    iget v13, v7, LMEa;->yQb:I

    int-to-float v13, v13

    add-float/2addr v5, v13

    float-to-int v5, v5

    iget v13, v7, LZX;->mTotalHeight:I

    iget v14, v7, LZX;->IBe:I

    sub-int/2addr v13, v14

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v14

    .line 15
    invoke-virtual {v2, v3, v4, v5, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    iget-object v2, v7, LZX;->mContext:Landroid/content/Context;

    sget v3, LwP;->expression_function_candidate_search:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 19
    iget v3, v7, LZX;->KBe:I

    iget v4, v7, LMEa;->yQb:I

    add-int v5, v3, v4

    iget v13, v7, LZX;->mTotalHeight:I

    iget v14, v7, LZX;->JBe:I

    sub-int v15, v13, v14

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v3, v14

    add-int/2addr v3, v4

    sub-int/2addr v13, v14

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v14

    invoke-virtual {v2, v5, v15, v3, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    iget-object v0, v7, LZX;->FUa:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    const/16 v2, 0x40f

    .line 23
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    .line 25
    iget-object v0, v7, LZX;->mContext:Landroid/content/Context;

    sget v2, LwP;->search_red_spot:I

    invoke-static {v0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    .line 26
    iget v2, v7, LZX;->NBe:I

    iget v3, v7, LMEa;->yQb:I

    add-int v4, v2, v3

    add-int/2addr v2, v3

    iget v3, v7, LZX;->LBe:I

    add-int/2addr v2, v3

    iget v3, v7, LZX;->MBe:I

    invoke-virtual {v0, v4, v10, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    :cond_5
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 29
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget v0, v7, LZX;->PJa:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iget v0, v7, LZX;->JBe:I

    int-to-float v1, v0

    iget v2, v7, LZX;->PJa:F

    sub-float/2addr v1, v2

    iget v3, v7, LZX;->KBe:I

    mul-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    add-float/2addr v1, v4

    iget v4, v7, LMEa;->yQb:I

    int-to-float v13, v4

    add-float/2addr v1, v13

    iget v13, v7, LZX;->mTotalHeight:I

    int-to-float v14, v13

    iget v15, v7, LZX;->QJa:F

    sub-float/2addr v14, v15

    div-float/2addr v14, v11

    int-to-float v0, v0

    sub-float/2addr v0, v2

    mul-int/lit8 v3, v3, 0x2

    int-to-float v2, v3

    add-float/2addr v0, v2

    int-to-float v2, v4

    add-float v3, v0, v2

    int-to-float v0, v13

    sub-float/2addr v0, v15

    div-float/2addr v0, v11

    add-float v4, v0, v15

    move-object/from16 v0, p1

    move v2, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    :cond_6
    iget-object v0, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 33
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    .line 34
    iget v2, v7, LZX;->bAd:F

    .line 35
    iget-object v3, v7, LMEa;->mRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    sub-float/2addr v3, v1

    float-to-double v3, v3

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v13

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v13

    double-to-float v0, v3

    .line 36
    iget v3, v7, LZX;->PJa:F

    sub-float v3, v2, v3

    iget v4, v7, LMEa;->yQb:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/4 v4, 0x0

    iget v5, v7, LZX;->mContentWidth:I

    iget v13, v7, LZX;->HBe:I

    sub-int/2addr v5, v13

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v12

    sub-float/2addr v5, v13

    iget v12, v7, LMEa;->yQb:I

    int-to-float v12, v12

    add-float/2addr v5, v12

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8, v3, v4, v5, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move v3, v2

    const/4 v2, 0x0

    .line 37
    :goto_0
    iget v4, v7, LZX;->OBe:I

    if-ge v2, v4, :cond_f

    .line 38
    iget-object v4, v7, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    iget-object v5, v7, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    .line 39
    invoke-virtual {v7, v2}, LZX;->Dp(I)[I

    move-result-object v5

    sget-object v12, LRK$a;->ted:[I

    if-ne v5, v12, :cond_b

    if-nez v6, :cond_7

    goto :goto_1

    .line 40
    :cond_7
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isSystemTheme()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_3

    .line 41
    :cond_9
    :goto_2
    iget-object v5, v7, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget-object v12, v7, LZX;->_zd:[F

    aget v12, v12, v2

    invoke-virtual {v7, v8, v5, v12, v1}, LZX;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 42
    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    iget v12, v7, LZX;->GBe:I

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 43
    :cond_a
    :goto_3
    iget-object v5, v7, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget-object v12, v7, LZX;->_zd:[F

    aget v12, v12, v2

    invoke-virtual {v7, v8, v5, v12, v1}, LZX;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V

    .line 44
    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    iget v12, v7, LZX;->oZa:I

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    .line 45
    :cond_b
    iget-object v5, v7, LZX;->mPaint:Landroid/graphics/Paint;

    iget v12, v7, LZX;->YJa:I

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    :goto_4
    iget-object v5, v7, LZX;->_zd:[F

    aget v5, v5, v2

    sub-float v5, v4, v5

    div-float/2addr v5, v11

    add-float/2addr v5, v3

    .line 47
    iget-object v12, v7, LZX;->mPaint:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 48
    iget-object v12, v7, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LXX$a;

    iget-object v12, v12, LXX$a;->Tzd:Ljava/lang/String;

    iget-object v13, v7, LZX;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v12, v5, v0, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 49
    iget-object v5, v7, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXX$a;

    iget v5, v5, LXX$a;->mID:I

    .line 50
    invoke-virtual {v7, v5}, LZX;->Fp(I)I

    move-result v12

    if-ltz v12, :cond_e

    .line 51
    iget-object v13, v7, LZX;->FUa:Landroid/util/SparseArray;

    if-eqz v13, :cond_e

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_e

    .line 52
    iget-object v13, v7, LZX;->FUa:Landroid/util/SparseArray;

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    if-eqz v12, :cond_e

    .line 53
    invoke-virtual {v12}, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;->getPlatformSpotDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_c

    .line 54
    iget-object v12, v7, LZX;->mContext:Landroid/content/Context;

    sget v13, LwP;->top_tab_red_sopt:I

    invoke-static {v12, v13}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_c
    if-eqz v12, :cond_e

    .line 55
    iget v13, v7, LZX;->Zsd:I

    if-eq v13, v5, :cond_d

    iget-boolean v5, v7, LZX;->TBe:Z

    if-eqz v5, :cond_d

    .line 56
    iget-object v5, v7, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget-object v13, v7, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v13, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->top:F

    float-to-int v13, v13

    iget-object v14, v7, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v14, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->right:F

    float-to-int v14, v14

    iget-object v15, v7, LZX;->PBe:Ljava/util/Vector;

    invoke-virtual {v15, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    float-to-int v15, v15

    invoke-virtual {v12, v5, v13, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 57
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    .line 58
    :cond_d
    iput-boolean v10, v7, LZX;->TBe:Z

    :cond_e
    :goto_5
    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 59
    :cond_f
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jn(I)V
    .locals 9

    const/16 v0, 0x62c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27db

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
    if-nez p1, :cond_1

    const p1, -0x9e9e9f

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->YJa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->YJa:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 11

    const/16 v0, 0x62bc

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

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x27d7

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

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

    :cond_0
    const/4 v2, -0x1

    .line 1
    iget v3, p0, LMEa;->yQb:I

    add-int/lit8 v4, v3, 0x0

    int-to-float v4, v4

    const/4 v5, 0x0

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_1

    iget v4, p0, LZX;->JBe:I

    iget v6, p0, LZX;->KBe:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    add-int/2addr v4, v3

    int-to-float v1, v4

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    cmpl-float v1, p2, v5

    if-ltz v1, :cond_1

    iget v1, p0, LZX;->mTotalHeight:I

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    const/16 p1, 0x3e8

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget v1, p0, LZX;->mContentWidth:I

    int-to-float v3, v1

    iget v4, p0, LZX;->cAd:F

    sub-float/2addr v3, v4

    iget v4, p0, LMEa;->yQb:I

    int-to-float v6, v4

    add-float/2addr v3, v6

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_2

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    cmpl-float v1, p2, v5

    if-ltz v1, :cond_2

    iget v1, p0, LZX;->mTotalHeight:I

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_2

    const/16 p1, 0x3e9

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    iget-object v1, p0, LZX;->iVb:Ljava/util/Vector;

    if-nez v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 7
    :cond_3
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_5

    .line 8
    iget-object v3, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {v3, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 9
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_4

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, p1

    if-ltz v4, :cond_4

    iget v4, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_4

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_4

    .line 10
    iget-object v3, p0, LZX;->eAd:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v9, :cond_4

    .line 11
    iget-object v3, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXX$a;

    if-eqz v3, :cond_4

    .line 12
    iget p1, v3, LXX$a;->mID:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final nn(I)I
    .locals 10

    const/16 v0, 0x62bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x27d8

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

    const/16 v2, 0x3e8

    if-eq p1, v2, :cond_6

    const/16 v2, 0x3e9

    if-ne p1, v2, :cond_1

    goto :goto_3

    .line 1
    :cond_1
    iget-object v2, p0, LZX;->eAd:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    if-gez p1, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_4

    .line 3
    iget-object v3, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXX$a;

    if-eqz v3, :cond_3

    .line 4
    iget v3, v3, LXX$a;->mID:I

    if-ne v3, p1, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v7, p0

    const/16 v8, 0x62ae

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x27c9

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_status"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 5
    invoke-virtual {v7, v2, v3}, LZX;->l(FF)I

    move-result v4

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, -0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v1, :cond_3

    .line 7
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eq v4, v6, :cond_b

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playExpressFuncItem(I)V

    .line 9
    :cond_2
    iput v4, v7, LZX;->OLb:I

    .line 10
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    goto/16 :goto_3

    .line 11
    :cond_3
    :goto_0
    iget v0, v7, LZX;->OLb:I

    if-eq v0, v4, :cond_4

    .line 12
    iput-boolean v9, v7, LZX;->QBe:Z

    goto/16 :goto_3

    .line 13
    :cond_4
    iput-boolean v10, v7, LZX;->QBe:Z

    goto/16 :goto_3

    .line 14
    :pswitch_1
    iget-boolean v4, v7, LZX;->QBe:Z

    if-nez v4, :cond_a

    .line 15
    invoke-virtual/range {p0 .. p0}, LZX;->vib()L_X;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 16
    invoke-virtual {v4}, L_X;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, v2, v3}, L_X;->P(FF)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 18
    :cond_5
    iget v4, v7, LZX;->OLb:I

    if-ltz v4, :cond_a

    .line 19
    invoke-virtual {v7, v4}, LZX;->nn(I)I

    move-result v4

    iput v4, v7, LZX;->Dzb:I

    if-eqz v1, :cond_8

    .line 20
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    .line 21
    iget v1, v7, LZX;->OLb:I

    invoke-interface {v0, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isAllowExpressionKey(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    iget-object v10, v7, LZX;->mListener:LWX;

    if-eqz v10, :cond_9

    .line 23
    iget v11, v7, LZX;->OLb:I

    const/4 v12, 0x0

    iget v0, v7, LZX;->Dzb:I

    invoke-virtual {v7, v0}, LZX;->Jp(I)I

    move-result v13

    float-to-int v14, v2

    float-to-int v15, v3

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, LWX;->onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_9

    .line 24
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showTalkbackToastOfDisable()V

    goto :goto_2

    .line 25
    :cond_8
    :goto_1
    iget-object v0, v7, LZX;->mListener:LWX;

    if-eqz v0, :cond_9

    .line 26
    iget v1, v7, LZX;->OLb:I

    const/16 v19, 0x0

    iget v4, v7, LZX;->Dzb:I

    invoke-virtual {v7, v4}, LZX;->Jp(I)I

    move-result v20

    float-to-int v2, v2

    float-to-int v3, v3

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v21, v2

    move/from16 v22, v3

    invoke-interface/range {v17 .. v23}, LWX;->onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z

    .line 27
    :cond_9
    :goto_2
    iget v0, v7, LZX;->OLb:I

    invoke-virtual {v7, v0}, LZX;->Kp(I)V

    .line 28
    :cond_a
    iput v6, v7, LZX;->OLb:I

    .line 29
    invoke-virtual/range {p0 .. p0}, LMEa;->invalidate()V

    goto :goto_3

    .line 30
    :pswitch_2
    iput-boolean v10, v7, LZX;->QBe:Z

    .line 31
    iput v4, v7, LZX;->OLb:I

    if-eqz v1, :cond_b

    .line 32
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 33
    invoke-interface {v0, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playExpressFuncItem(I)V

    .line 34
    :cond_b
    :goto_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x62aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZX;->FUa:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LZX;->FUa:Landroid/util/SparseArray;

    .line 4
    :cond_1
    invoke-super {p0}, LMEa;->recycle()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, LZX;->FBe:I

    return-void
.end method

.method public setHighLightBgColor(I)V
    .locals 9

    const/16 v0, 0x62c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27dd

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
    if-nez p1, :cond_1

    const p1, -0x9bd5

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->nZa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->nZa:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHighLightTextColor(I)V
    .locals 9

    const/16 v0, 0x62c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x27dc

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
    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->oZa:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LZX;->oZa:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const/16 v0, 0x62c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x27e3

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget v2, p0, LMEa;->nBe:I

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LZX;->TBe:Z

    .line 3
    invoke-virtual {p0}, LZX;->zib()V

    .line 4
    :cond_1
    invoke-super {p0, p1}, LMEa;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public u(IIII)V
    .locals 9

    const/16 v0, 0x62af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, p2

    aput-object v3, v7, p3

    aput-object v3, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZX;->mPadding:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_1
    iget v3, p0, LZX;->FBe:I

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidatesThemeById(I)Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const-string v3, "padding"

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    array-length v3, v2

    if-ne v3, v1, :cond_2

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    aget v3, v2, p1

    aget p2, v2, p2

    aget p3, v2, p3

    aget p4, v2, p4

    invoke-direct {v1, v3, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LZX;->mPadding:Landroid/graphics/Rect;

    .line 7
    :cond_2
    iget-object p2, p0, LZX;->mPadding:Landroid/graphics/Rect;

    if-nez p2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget p2, p0, LZX;->mTotalHeight:I

    .line 10
    iget-object p3, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    iput p2, p0, LZX;->mContentHeight:I

    .line 11
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result p2

    iget-object p3, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget p4, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p4

    iget p3, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    iput p2, p0, LZX;->mContentWidth:I

    .line 12
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p2, p2

    const p3, 0x3d889a02    # 0.0667f

    mul-float p2, p2, p3

    const/high16 p3, 0x41c00000    # 24.0f

    iget-object p4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float p4, p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, LZX;->HBe:I

    .line 13
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p2, p2

    const p3, 0x3d5844d0    # 0.0528f

    mul-float p2, p2, p3

    iget-object p4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41980000    # 19.0f

    mul-float p4, p4, v1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, LZX;->IBe:I

    .line 14
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p2, p2

    mul-float p2, p2, p3

    iget-object p3, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float p3, p3, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, LZX;->JBe:I

    .line 15
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p3, p2

    const p4, 0x3d1c0ebf    # 0.0381f

    mul-float p3, p3, p4

    float-to-int p3, p3

    iput p3, p0, LZX;->KBe:I

    int-to-float p2, p2

    const p3, 0x3de38866    # 0.1111f

    mul-float p2, p2, p3

    const/high16 p3, 0x42200000    # 40.0f

    .line 16
    iget-object p4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float p4, p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, LZX;->LBe:I

    .line 17
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p2, p2

    const p3, 0x3d7a43fe    # 0.0611f

    mul-float p2, p2, p3

    const/high16 p3, 0x41b00000    # 22.0f

    iget-object p4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float p4, p4, p3

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, LZX;->MBe:I

    .line 18
    iget p2, p0, LZX;->mContentWidth:I

    int-to-float p2, p2

    const p3, 0x3c88ce70    # 0.0167f

    mul-float p2, p2, p3

    float-to-int p2, p2

    iput p2, p0, LZX;->NBe:I

    .line 19
    iget p2, p0, LZX;->mTotalHeight:I

    int-to-float p2, p2

    const p3, 0x3f0ba5e3    # 0.5455f

    mul-float p2, p2, p3

    iput p2, p0, LZX;->QJa:F

    const-wide p2, 0x3fd3333333333333L    # 0.3

    .line 20
    sget p4, LNR;->FRACTION_BASE_DENSITY:F

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p2

    double-to-float p2, v1

    iput p2, p0, LZX;->PJa:F

    .line 21
    invoke-virtual {p0}, LZX;->STa()V

    .line 22
    iget-object p2, p0, LZX;->mPadding:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p2

    .line 23
    :goto_1
    iget p2, p0, LZX;->OBe:I

    if-ge p1, p2, :cond_4

    int-to-float p2, p3

    .line 24
    iget-object p3, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {p3, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->right:F

    iget-object p4, p0, LZX;->iVb:Ljava/util/Vector;

    invoke-virtual {p4, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/RectF;

    iget p4, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, p4

    add-float/2addr p2, p3

    float-to-int p3, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 25
    :cond_4
    iget p1, p0, LZX;->mTotalHeight:I

    invoke-virtual {p0, p3, p1}, LMEa;->setMeasuredDimension(II)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x62a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v2, "mainime"

    invoke-virtual {p2, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p0, LZX;->FBe:I

    invoke-interface {p2, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidatesThemeById(I)Landroid/os/Bundle;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    const-string v2, "totalHeight"

    .line 3
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "padding"

    .line 4
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    aget v4, p2, v9

    aget p1, p2, p1

    aget v1, p2, v1

    const/4 v5, 0x3

    aget p2, p2, v5

    invoke-direct {v3, v4, p1, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v2, v3}, LZX;->a(ILandroid/graphics/Rect;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vib()L_X;
    .locals 9

    const/16 v0, 0x62ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, L_X;

    const/4 v5, 0x0

    const/16 v6, 0x27c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, L_X;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LZX;->UBe:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, L_X;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wib()F
    .locals 10

    const/16 v0, 0x62b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput v2, p0, LZX;->dAd:F

    const/high16 v3, 0x40800000    # 4.0f

    .line 2
    iget-object v4, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v3

    const/high16 v3, 0x41400000    # 12.0f

    .line 3
    iget-object v5, p0, LZX;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v3

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v6, "mainime"

    invoke-virtual {v3, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 5
    iget-object v6, p0, LZX;->paint:Landroid/graphics/Paint;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    invoke-interface {v3, v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCurrentThemeTextSize(I)I

    move-result v3

    int-to-float v3, v3

    const v7, 0x3f2e147b    # 0.68f

    mul-float v3, v3, v7

    :goto_0
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    :cond_2
    :goto_1
    iget v3, p0, LZX;->dAd:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 7
    :goto_2
    iget v7, p0, LZX;->OBe:I

    if-ge v3, v7, :cond_3

    .line 8
    iget-object v7, p0, LZX;->_zd:[F

    iget-object v8, p0, LZX;->paint:Landroid/graphics/Paint;

    iget-object v9, p0, LZX;->eAd:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LXX$a;

    iget-object v9, v9, LXX$a;->Tzd:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    aput v8, v7, v3

    .line 9
    iget-object v7, p0, LZX;->_zd:[F

    aget v7, v7, v3

    add-float/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 10
    :cond_3
    iget v3, p0, LZX;->mContentWidth:I

    int-to-float v3, v3

    sub-float/2addr v3, v6

    mul-int/lit8 v7, v7, 0x2

    int-to-float v6, v7

    div-float/2addr v3, v6

    iput v3, p0, LZX;->dAd:F

    .line 11
    iget v3, p0, LZX;->dAd:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    .line 12
    iget-object v3, p0, LZX;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_4

    .line 13
    iput v4, p0, LZX;->dAd:F

    goto :goto_3

    .line 14
    :cond_4
    iget-object v6, p0, LZX;->paint:Landroid/graphics/Paint;

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v3, v7

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 15
    :cond_5
    :goto_3
    iget-object v1, p0, LZX;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xib()V
    .locals 9

    const/16 v0, 0x62c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LZX;->_zd:[F

    .line 2
    iget-object v2, p0, LZX;->iVb:Ljava/util/Vector;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 4
    iput-object v1, p0, LZX;->iVb:Ljava/util/Vector;

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput v1, p0, LZX;->dAd:F

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yL()I
    .locals 9

    const/16 v0, 0x62b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27cc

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

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LZX;->mContentWidth:I

    int-to-float v3, v3

    iget v4, p0, LZX;->bAd:F

    sub-float/2addr v3, v4

    iget v4, p0, LZX;->cAd:F

    sub-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public yib()V
    .locals 9

    const/16 v0, 0x62bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    iget v2, p0, LMEa;->yQb:I

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zib()V
    .locals 9

    const/16 v0, 0x62c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LZX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x27e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v2, 0x407

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x409

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40b

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40d

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x40f

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, LZX;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lkna;->getInstance(Landroid/content/Context;)Lkna;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkna;->Ga(Ljava/util/List;)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, LZX;->FUa:Landroid/util/SparseArray;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
