.class public Lhkc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final MXh:I = 0xf

.field public static final TIME_INTERVAL:I = 0x64

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NXh:F

.field public OXh:Z

.field public PXh:F

.field public TAe:I

.field public VAe:[F

.field public XAe:[J

.field public mContext:Landroid/content/Context;

.field public mCount:I

.field public mCurrentPosition:F

.field public mItemWidth:I

.field public mResult:F

.field public mStartX:F

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p2, p0, Lhkc;->mContext:Landroid/content/Context;

    .line 4
    iput p1, p0, Lhkc;->TAe:I

    .line 5
    iget p1, p0, Lhkc;->TAe:I

    new-array v1, p1, [F

    iput-object v1, p0, Lhkc;->VAe:[F

    .line 6
    new-array p1, p1, [J

    iput-object p1, p0, Lhkc;->XAe:[J

    .line 7
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lhkc;->mTouchSlop:I

    .line 8
    iget-object p1, p0, Lhkc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lhkc;->NXh:F

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0, p1}, Lhkc;-><init>(ILandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Ia(F)Z
    .locals 10

    const v0, 0x10587

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba3a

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
    iget v2, p0, Lhkc;->mStartX:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 2
    iget v2, p0, Lhkc;->mTouchSlop:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ja(F)V
    .locals 3

    .line 1
    iput p1, p0, Lhkc;->mStartX:F

    .line 2
    iget-object p1, p0, Lhkc;->XAe:[J

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    aput-wide v1, p1, v0

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lhkc;->mResult:F

    .line 4
    iput-boolean v0, p0, Lhkc;->OXh:Z

    return-void
.end method

.method public Opc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkc;->OXh:Z

    return v0
.end method

.method public c(FII)V
    .locals 0

    .line 1
    iput p1, p0, Lhkc;->PXh:F

    .line 2
    iput p2, p0, Lhkc;->mItemWidth:I

    .line 3
    iput p3, p0, Lhkc;->mCount:I

    return-void
.end method

.method public ja(FF)V
    .locals 5

    .line 1
    iget p1, p0, Lhkc;->mCurrentPosition:F

    add-float/2addr p1, p2

    iput p1, p0, Lhkc;->mCurrentPosition:F

    .line 2
    iget p1, p0, Lhkc;->mCurrentPosition:F

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    .line 3
    iput p2, p0, Lhkc;->mResult:F

    return-void

    .line 4
    :cond_0
    iget v0, p0, Lhkc;->mItemWidth:I

    iget v1, p0, Lhkc;->mCount:I

    mul-int v2, v0, v1

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_1

    add-int/lit8 v1, v1, -0x1

    mul-int v0, v0, v1

    int-to-float p1, v0

    .line 5
    iput p1, p0, Lhkc;->mResult:F

    return-void

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lhkc;->mCount:I

    if-ge v0, v2, :cond_3

    .line 7
    iget v2, p0, Lhkc;->mItemWidth:I

    int-to-float v3, v2

    add-float/2addr v1, v3

    .line 8
    iget v3, p0, Lhkc;->mCurrentPosition:F

    cmpg-float v4, v3, v1

    if-gez v4, :cond_2

    int-to-float p1, v2

    add-float/2addr p1, v3

    sub-float/2addr p1, v1

    int-to-float v1, v2

    div-float/2addr p1, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_5

    if-nez v0, :cond_4

    .line 9
    iput p2, p0, Lhkc;->mResult:F

    goto/16 :goto_2

    :cond_4
    int-to-float p2, v0

    mul-float p1, p1, v2

    add-float/2addr p2, p1

    const p1, 0x3eb33333    # 0.35f

    sub-float/2addr p2, p1

    .line 10
    iget p1, p0, Lhkc;->mItemWidth:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    iput p2, p0, Lhkc;->mResult:F

    goto/16 :goto_2

    :cond_5
    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3fc00000    # 1.5f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_7

    if-nez v0, :cond_6

    .line 11
    iput p2, p0, Lhkc;->mResult:F

    goto :goto_2

    :cond_6
    int-to-float p2, v0

    mul-float p1, p1, v3

    add-float/2addr p2, p1

    const p1, 0x3e99999a    # 0.3f

    sub-float/2addr p2, p1

    .line 12
    iget p1, p0, Lhkc;->mItemWidth:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    iput p2, p0, Lhkc;->mResult:F

    goto :goto_2

    :cond_7
    const p2, 0x3f4ccccd    # 0.8f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_8

    .line 13
    iget p1, p0, Lhkc;->mItemWidth:I

    mul-int v0, v0, p1

    int-to-float p1, v0

    iput p1, p0, Lhkc;->mResult:F

    goto :goto_2

    :cond_8
    const p2, 0x3f666666    # 0.9f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_a

    .line 14
    iget p2, p0, Lhkc;->mCount:I

    add-int/lit8 v1, p2, -0x1

    if-ne v0, v1, :cond_9

    add-int/lit8 p2, p2, -0x1

    .line 15
    iget p1, p0, Lhkc;->mItemWidth:I

    mul-int p2, p2, p1

    int-to-float p1, p2

    iput p1, p0, Lhkc;->mResult:F

    goto :goto_2

    :cond_9
    int-to-float p2, v0

    mul-float p1, p1, v3

    add-float/2addr p2, p1

    const p1, 0x3f99999a    # 1.2f

    sub-float/2addr p2, p1

    .line 16
    iget p1, p0, Lhkc;->mItemWidth:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    iput p2, p0, Lhkc;->mResult:F

    goto :goto_2

    .line 17
    :cond_a
    iget p2, p0, Lhkc;->mCount:I

    add-int/lit8 v1, p2, -0x1

    if-ne v0, v1, :cond_b

    add-int/lit8 p2, p2, -0x1

    .line 18
    iget p1, p0, Lhkc;->mItemWidth:I

    mul-int p2, p2, p1

    int-to-float p1, p2

    iput p1, p0, Lhkc;->mResult:F

    goto :goto_2

    :cond_b
    int-to-float p2, v0

    mul-float p1, p1, v2

    add-float/2addr p2, p1

    const p1, 0x3fd33333    # 1.65f

    sub-float/2addr p2, p1

    .line 19
    iget p1, p0, Lhkc;->mItemWidth:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    iput p2, p0, Lhkc;->mResult:F

    :goto_2
    return-void
.end method

.method public ma(III)V
    .locals 10

    const v0, 0x10585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lhkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xba38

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
    iput p1, p0, Lhkc;->mItemWidth:I

    .line 2
    iput p2, p0, Lhkc;->mCount:I

    .line 3
    invoke-static {p3, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lhkc;->mItemWidth:I

    mul-int p1, p1, p2

    int-to-float p1, p1

    iput p1, p0, Lhkc;->mCurrentPosition:F

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)F
    .locals 10

    const v0, 0x10586

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhkc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2
    iget-object v2, p0, Lhkc;->XAe:[J

    aget-wide v3, v2, v9

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    .line 3
    iget v2, p0, Lhkc;->mStartX:F

    sub-float v2, p1, v2

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lhkc;->VAe:[F

    aget v2, v2, v9

    sub-float v2, p1, v2

    .line 5
    :goto_0
    iget v3, p0, Lhkc;->NXh:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    neg-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lhkc;->mResult:F

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, p0, Lhkc;->VAe:[F

    aput p1, v3, v9

    .line 8
    iget-object v3, p0, Lhkc;->XAe:[J

    const-wide/16 v4, 0x1

    aput-wide v4, v3, v9

    .line 9
    iget-boolean v3, p0, Lhkc;->OXh:Z

    if-nez v3, :cond_3

    .line 10
    iput-boolean v1, p0, Lhkc;->OXh:Z

    :cond_3
    const v1, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v1

    .line 11
    invoke-virtual {p0, p1, v2}, Lhkc;->ja(FF)V

    .line 12
    :goto_1
    iget p1, p0, Lhkc;->mResult:F

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
