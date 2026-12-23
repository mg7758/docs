.class public Lcom/sogou/androidtool/view/BubbleLoadingView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static ANIM_DELAY:J = 0x64L

.field public static ANIM_DURATION:J = 0x514L

.field public static CIRCULAR_ANIM_INTERVAL:F = 0.23f

.field public static CIRCULAR_COUNT:I = 0x3

.field public static RADIUS:F = 16.0f

.field public static RADIUS_DROP:F = 25.0f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isAnimRunning:Z

.field public isInit:Z

.field public mAmplitude:F

.field public mColors:[I

.field public mDelayArray:[F

.field public mHigh:F

.field public mOffsetArray:[F

.field public mOffsetArrayOld:[F

.field public mOffsetArrayTemp:[F

.field public mPaint:Landroid/graphics/Paint;

.field public mStartCheckArray:[F

.field public mStopCheckArray:[F

.field public mWidth:F

.field public valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/view/BubbleLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/view/BubbleLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x469b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mWidth:F

    .line 5
    iput p2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    const p3, 0x3f4ccccd    # 0.8f

    .line 6
    iput p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mAmplitude:F

    const/4 p3, 0x3

    .line 7
    new-array p3, p3, [I

    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mColors:[I

    .line 8
    sget p3, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_COUNT:I

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    .line 9
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayOld:[F

    .line 10
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayTemp:[F

    .line 11
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mDelayArray:[F

    .line 12
    new-array v0, p3, [F

    iput-object v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStartCheckArray:[F

    .line 13
    new-array p3, p3, [F

    iput-object p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStopCheckArray:[F

    const/4 p3, 0x0

    .line 14
    iput-boolean p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isInit:Z

    .line 15
    iput-boolean p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isAnimRunning:Z

    .line 16
    invoke-direct {p0}, Lcom/sogou/androidtool/view/BubbleLoadingView;->initParam()V

    .line 17
    invoke-direct {p0}, Lcom/sogou/androidtool/view/BubbleLoadingView;->initPaint()V

    .line 18
    sget p3, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_ANIM_INTERVAL:F

    sget v0, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_COUNT:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float p3, p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p3, v0

    sget-wide v0, Lcom/sogou/androidtool/view/BubbleLoadingView;->ANIM_DURATION:J

    invoke-direct {p0, p2, p3, v0, v1}, Lcom/sogou/androidtool/view/BubbleLoadingView;->initAnim(FFJ)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/sogou/androidtool/view/BubbleLoadingView$1;

    invoke-direct {p3, p0}, Lcom/sogou/androidtool/view/BubbleLoadingView$1;-><init>(Lcom/sogou/androidtool/view/BubbleLoadingView;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0xda6901
        -0xf82e8c
        -0x3400
    .end array-data
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/BubbleLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isInit:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/view/BubbleLoadingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isInit:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/BubbleLoadingView;)V
    .locals 1

    const/16 v0, 0x46a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/view/BubbleLoadingView;->initData()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/view/BubbleLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isAnimRunning:Z

    return p0
.end method

.method public static synthetic access$1100()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/sogou/androidtool/view/BubbleLoadingView;->ANIM_DELAY:J

    return-wide v0
.end method

.method public static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_COUNT:I

    return v0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayOld:[F

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayTemp:[F

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mDelayArray:[F

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/view/BubbleLoadingView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mAmplitude:F

    return p0
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStartCheckArray:[F

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/view/BubbleLoadingView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStopCheckArray:[F

    return-object p0
.end method

.method private drawWateDrop(Landroid/graphics/Canvas;FI)V
    .locals 9

    const/16 v0, 0x46a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    aget v2, v1, p3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayOld:[F

    aget v2, v2, p3

    aget v6, v1, p3

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1

    int-to-float v2, p3

    mul-float v2, v2, p2

    div-float/2addr p2, v5

    add-float/2addr v2, p2

    .line 2
    iget p2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    div-float/2addr p2, v5

    iget v4, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mAmplitude:F

    sub-float/2addr v3, v4

    mul-float p2, p2, v3

    sget v3, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS_DROP:F

    aget p3, v1, p3

    mul-float v3, v3, p3

    iget-object p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2, v3, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    aget v2, v1, p3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayOld:[F

    aget v2, v2, p3

    aget v4, v1, p3

    cmpg-float v2, v2, v4

    if-gez v2, :cond_2

    int-to-float v2, p3

    mul-float v2, v2, p2

    div-float/2addr p2, v5

    add-float/2addr v2, p2

    .line 4
    iget p2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    div-float/2addr p2, v5

    iget v4, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mAmplitude:F

    add-float/2addr v4, v3

    mul-float p2, p2, v4

    sget v3, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS_DROP:F

    aget p3, v1, p3

    neg-float p3, p3

    mul-float v3, v3, p3

    iget-object p3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p2, v3, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initAnim(FFJ)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    const/16 v12, 0x46a4

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    sget-object v2, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xe08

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
    new-array v0, v15, [F

    aput v8, v0, v13

    aput v9, v0, v14

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v0, v7, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    iget-object v0, v7, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object v0, v7, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/sogou/androidtool/view/BubbleLoadingView$2;

    invoke-direct {v1, v7}, Lcom/sogou/androidtool/view/BubbleLoadingView$2;-><init>(Lcom/sogou/androidtool/view/BubbleLoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v0, v7, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/sogou/androidtool/view/BubbleLoadingView$3;

    invoke-direct {v1, v7}, Lcom/sogou/androidtool/view/BubbleLoadingView$3;-><init>(Lcom/sogou/androidtool/view/BubbleLoadingView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    sget v1, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS:F

    sub-float v1, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mAmplitude:F

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    array-length v3, v1

    if-ge v0, v3, :cond_0

    const/4 v3, 0x0

    .line 3
    aput v3, v1, v0

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArrayTemp:[F

    aput v3, v1, v0

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mDelayArray:[F

    neg-int v3, v0

    int-to-float v3, v3

    sget v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_ANIM_INTERVAL:F

    mul-float v3, v3, v4

    aput v3, v1, v0

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStartCheckArray:[F

    int-to-float v3, v0

    mul-float v3, v3, v4

    aput v3, v1, v0

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mStopCheckArray:[F

    aget v1, v1, v0

    add-float/2addr v1, v2

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initPaint()V
    .locals 9

    const/16 v0, 0x469d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initParam()V
    .locals 9

    const/16 v0, 0x469c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS_DROP:F

    const v1, 0x3df5c28f    # 0.12f

    .line 3
    sput v1, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_ANIM_INTERVAL:F

    const-wide/16 v1, 0x514

    .line 4
    sput-wide v1, Lcom/sogou/androidtool/view/BubbleLoadingView;->ANIM_DURATION:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 9

    const/16 v0, 0x469f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/16 v0, 0x46a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe06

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
    iget v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mWidth:F

    sget v2, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_COUNT:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 3
    :goto_0
    sget v2, Lcom/sogou/androidtool/view/BubbleLoadingView;->CIRCULAR_COUNT:I

    if-ge v9, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mColors:[I

    array-length v4, v3

    rem-int v4, v9, v4

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v9

    mul-float v2, v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    add-float/2addr v2, v4

    .line 5
    iget v4, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    div-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v5, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mOffsetArray:[F

    aget v5, v5, v9

    sub-float/2addr v3, v5

    mul-float v4, v4, v3

    sget v3, Lcom/sogou/androidtool/view/BubbleLoadingView;->RADIUS:F

    iget-object v5, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    invoke-direct {p0, p1, v1, v9}, Lcom/sogou/androidtool/view/BubbleLoadingView;->drawWateDrop(Landroid/graphics/Canvas;FI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x469e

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

    sget-object v6, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xe02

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mWidth:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->mHigh:F

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startAnim()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/16 v0, 0x46a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isAnimRunning:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isAnimRunning:Z

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stopAnim()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/16 v0, 0x46a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/BubbleLoadingView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->isAnimRunning:Z

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/BubbleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
