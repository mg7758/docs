.class public Lcom/sogou/ocrplugin/view/OCRResultView;
.super Landroid/widget/ImageView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/ocrplugin/view/OCRResultView$a;
    }
.end annotation


# static fields
.field public static final CIb:I = 0xa

.field public static final DIb:I = 0xb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EIb:Landroid/graphics/Paint;

.field public FIb:I

.field public GIb:I

.field public HIb:I

.field public IIb:F

.field public JIb:F

.field public KIb:F

.field public LIb:I

.field public MIb:I

.field public NIb:F

.field public OIb:Z

.field public PIb:Z

.field public QIb:Z

.field public RIb:I

.field public SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

.field public SY:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ldua;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public UFb:F

.field public cAa:F

.field public mContext:Landroid/content/Context;

.field public mKeySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldua;",
            ">;"
        }
    .end annotation
.end field

.field public mLastX:F

.field public mPaint:Landroid/graphics/Paint;

.field public mPath:Landroid/graphics/Path;

.field public mStartX:F

.field public mStartY:F

.field public mStrokeWidth:F

.field public mTouchSlop:F

.field public rHa:I

.field public sna:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x7b15

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    const/16 v0, 0xa

    .line 4
    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    const-string v0, "#66000000"

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->GIb:I

    const-string v0, "#ccff7c4d"

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->HIb:I

    const-string v0, "#4cffffff"

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->rHa:I

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->OIb:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->PIb:Z

    .line 11
    iput-boolean v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->QIb:Z

    .line 12
    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    .line 13
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mContext:Landroid/content/Context;

    .line 14
    invoke-virtual {p0}, Lcom/sogou/ocrplugin/view/OCRResultView;->initData()V

    .line 15
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final F(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7b1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(FFFF)F
    .locals 10

    const/16 v0, 0x7b22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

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

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    aput-object v8, v1, v9

    aput-object v8, v1, v5

    aput-object v8, v1, v6

    const/4 v5, 0x0

    const/16 v6, 0x3c6f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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
    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p3, p3, p3

    mul-float p4, p4, p4

    add-float/2addr p3, p4

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p4, p1, v1

    if-gez p4, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const p1, 0x1fbd0e66

    .line 3
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    shr-int/2addr p2, v9

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public fea()I
    .locals 9

    const/16 v0, 0x7b1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iput v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    .line 4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    .line 5
    invoke-virtual {v2}, Ldua;->getState()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    goto :goto_0

    .line 7
    :cond_3
    iget v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gea()V
    .locals 9

    const/16 v0, 0x7b19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz v2, :cond_2

    .line 2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3}, Ldua;->wbb()V

    .line 4
    :cond_1
    invoke-virtual {v3}, Ldua;->vbb()V

    goto :goto_0

    .line 5
    :cond_2
    iput v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->RIb:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x7b16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStrokeWidth:F

    .line 3
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    .line 4
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->rHa:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v2

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v2, v2, v3

    .line 9
    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStrokeWidth:F

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mTouchSlop:F

    .line 11
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 13
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 17
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStrokeWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->EIb:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->HIb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lerp(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p3, p3, p2

    add-float/2addr p1, p3

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x7b1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->QIb:Z

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->GIb:I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    :cond_1
    :try_start_0
    iget v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 5
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    .line 6
    invoke-virtual {v2}, Ldua;->getState()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->HIb:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :cond_2
    iget-object v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v3}, Ldua;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->rHa:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->F(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x7b1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3c69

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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->LIb:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->MIb:I

    .line 4
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->sna:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget p2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->MIb:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 7
    iget-object p2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->sna:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcua;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p2

    if-ne p1, p2, :cond_2

    .line 8
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->LIb:I

    iget-object p2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->sna:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setMeasuredDimension(II)V

    .line 9
    :cond_2
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->LIb:I

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->LIb:I

    .line 11
    :cond_3
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->MIb:I

    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->MIb:I

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x7b1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c6b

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
    iget-boolean v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->PIb:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 6
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    add-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v6, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    add-float/2addr v6, p1

    div-float/2addr v6, v5

    invoke-virtual {v2, v4, v6, v3, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 7
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->NIb:F

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mTouchSlop:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    .line 8
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartX:F

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartY:F

    invoke-virtual {p0, v3, p1, v2, v4}, Lcom/sogou/ocrplugin/view/OCRResultView;->e(FFFF)F

    move-result v2

    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->NIb:F

    .line 9
    :cond_2
    iput-boolean v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->OIb:Z

    .line 10
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    invoke-virtual {p0, v3, p1, v2, v4}, Lcom/sogou/ocrplugin/view/OCRResultView;->e(FFFF)F

    move-result v2

    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->UFb:F

    .line 11
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->KIb:F

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->UFb:F

    div-float/2addr v2, v4

    const/4 v4, 0x1

    :goto_0
    int-to-float v5, v4

    mul-float v5, v5, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_3

    const/16 v6, 0x64

    if-ge v4, v6, :cond_3

    .line 12
    iget v6, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    invoke-virtual {p0, v6, v3, v5}, Lcom/sogou/ocrplugin/view/OCRResultView;->lerp(FFF)F

    move-result v6

    .line 13
    iget v7, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    invoke-virtual {p0, v7, p1, v5}, Lcom/sogou/ocrplugin/view/OCRResultView;->lerp(FFF)F

    move-result v5

    .line 14
    invoke-virtual {p0, v6, v5}, Lcom/sogou/ocrplugin/view/OCRResultView;->x(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_3
    iput v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    .line 16
    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    .line 17
    invoke-virtual {p0, v3, p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->x(FF)V

    .line 18
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->NIb:F

    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mTouchSlop:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1}, Lcom/sogou/ocrplugin/view/OCRResultView$a;->Oi()V

    goto :goto_2

    .line 21
    :pswitch_1
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->OIb:Z

    .line 22
    invoke-virtual {p0, v3, p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->y(FF)V

    .line 23
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz p1, :cond_4

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    .line 25
    invoke-virtual {v2}, Ldua;->wbb()V

    goto :goto_1

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 27
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    if-eqz p1, :cond_6

    .line 28
    invoke-interface {p1}, Lcom/sogou/ocrplugin/view/OCRResultView$a;->ld()V

    goto :goto_2

    .line 29
    :pswitch_2
    iput-boolean v9, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->OIb:Z

    .line 30
    iput v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    .line 31
    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    .line 32
    iput v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartX:F

    .line 33
    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartY:F

    .line 34
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 35
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mPath:Landroid/graphics/Path;

    iget v4, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mLastX:F

    iget v5, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->cAa:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x0

    .line 36
    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->NIb:F

    .line 37
    invoke-virtual {p0, v3, p1}, Lcom/sogou/ocrplugin/view/OCRResultView;->w(FF)V

    .line 38
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    if-eqz p1, :cond_6

    .line 39
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    const/16 v2, 0xb

    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 40
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    invoke-interface {p1, v1}, Lcom/sogou/ocrplugin/view/OCRResultView$a;->va(Z)V

    goto :goto_2

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    invoke-interface {p1, v9}, Lcom/sogou/ocrplugin/view/OCRResultView$a;->va(Z)V

    .line 42
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    const/16 v0, 0xa

    .line 1
    iput v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->PIb:Z

    return-void
.end method

.method public setBackBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    const/16 v0, 0x7b17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->sna:Landroid/graphics/Bitmap;

    .line 2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->sna:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanDrawgrayLayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->QIb:Z

    return-void
.end method

.method public setDrawType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    .line 2
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->FIb:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->PIb:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->PIb:Z

    :goto_0
    return-void
.end method

.method public setResultItemArray(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ldua;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x7b18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c65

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
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 2
    iget-object v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 4
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    .line 5
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    if-eqz v2, :cond_3

    .line 6
    iget v3, v2, Ldua;->mHeight:F

    add-float/2addr v1, v3

    if-nez v9, :cond_1

    .line 7
    iget v3, v2, Ldua;->mHeight:F

    iput v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    .line 8
    :cond_1
    iget v3, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    iget v4, v2, Ldua;->mHeight:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    iget v2, v2, Ldua;->mHeight:F

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    :goto_1
    iput v2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, p1

    iput v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->JIb:F

    .line 10
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    iget v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->JIb:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    .line 11
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->JIb:F

    div-float/2addr p1, v2

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    .line 12
    :cond_5
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->NIb:F

    .line 13
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->IIb:F

    iput p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->KIb:F

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SY:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTouchListener(Lcom/sogou/ocrplugin/view/OCRResultView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->SIb:Lcom/sogou/ocrplugin/view/OCRResultView$a;

    return-void
.end method

.method public final w(FF)V
    .locals 10

    const/16 v0, 0x7b1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c6c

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
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    float-to-int v3, p1

    float-to-int v4, p2

    .line 3
    invoke-virtual {v2, v3, v4}, Ldua;->Jc(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2}, Ldua;->getState()Z

    move-result p1

    invoke-virtual {v2, p1}, Ldua;->fi(Z)V

    .line 5
    invoke-virtual {v2}, Ldua;->getState()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {v2}, Ldua;->ubb()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2, v9}, Ldua;->gi(Z)V

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(FF)V
    .locals 10

    const/16 v0, 0x7b20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3c6d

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
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    float-to-int v3, p1

    float-to-int v4, p2

    .line 3
    invoke-virtual {v2, v3, v4}, Ldua;->Jc(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v2, v9}, Ldua;->gi(Z)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final y(FF)V
    .locals 11

    const/16 v0, 0x7b21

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

    sget-object v4, Lcom/sogou/ocrplugin/view/OCRResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mKeySet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua;

    float-to-int v3, p1

    float-to-int v4, p2

    .line 3
    invoke-virtual {v2, v3, v4}, Ldua;->Jc(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget p1, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartX:F

    float-to-int p1, p1

    iget p2, p0, Lcom/sogou/ocrplugin/view/OCRResultView;->mStartY:F

    float-to-int p2, p2

    invoke-virtual {v2, p1, p2}, Ldua;->Jc(II)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {v2}, Ldua;->sbb()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {v2, v9}, Ldua;->ei(Z)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2, v10}, Ldua;->ei(Z)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {v2}, Ldua;->getState()Z

    move-result p1

    xor-int/2addr p1, v10

    invoke-virtual {v2, p1}, Ldua;->gi(Z)V

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
