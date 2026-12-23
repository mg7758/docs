.class public Likc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final MXh:I = 0x14

.field public static final QXh:I = 0x5

.field public static final RXh:I = -0x80000000

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public NXh:F

.field public SXh:F

.field public TAe:I

.field public TXh:I

.field public UXh:Z

.field public VAe:[F

.field public VXh:Z

.field public WAe:[F

.field public WXh:Z

.field public XAe:[J

.field public XXh:Z

.field public YXh:F

.field public ZXh:J

.field public _Xh:F

.field public aYh:I

.field public h_c:J

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mStartTime:J

.field public mStartX:F

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10589

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Likc;->VXh:Z

    .line 4
    iput-object p2, p0, Likc;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Likc;->mDensity:F

    .line 6
    iget v1, p0, Likc;->mDensity:F

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v1

    iput v2, p0, Likc;->NXh:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float v1, v1, v2

    .line 7
    iput v1, p0, Likc;->_Xh:F

    .line 8
    iput p1, p0, Likc;->TAe:I

    .line 9
    iget p1, p0, Likc;->NXh:F

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr p1, v1

    iput p1, p0, Likc;->SXh:F

    const/16 p1, 0x64

    .line 10
    iput p1, p0, Likc;->TXh:I

    .line 11
    iget p1, p0, Likc;->TAe:I

    new-array v1, p1, [F

    iput-object v1, p0, Likc;->VAe:[F

    .line 12
    new-array v1, p1, [F

    iput-object v1, p0, Likc;->WAe:[F

    .line 13
    new-array p1, p1, [J

    iput-object p1, p0, Likc;->XAe:[J

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Likc;->h_c:J

    .line 15
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Likc;->mTouchSlop:I

    const-wide/high16 p1, 0x4008000000000000L    # 3.0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, p1

    double-to-float p1, v1

    iput p1, p0, Likc;->YXh:F

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    .line 1
    invoke-direct {p0, v0, p1}, Likc;-><init>(ILandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final Ka(F)F
    .locals 6

    .line 1
    iget v0, p0, Likc;->NXh:F

    div-float/2addr p1, v0

    const-wide/high16 v0, 0x3fd8000000000000L    # 0.375

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-lez v3, :cond_0

    float-to-double v3, p1

    cmpg-double v5, v3, v0

    if-gez v5, :cond_0

    div-float/2addr p1, v2

    goto :goto_0

    :cond_0
    float-to-double v3, p1

    cmpl-double v5, v3, v0

    if-ltz v5, :cond_1

    const-wide/high16 v0, 0x3fe4000000000000L    # 0.625

    cmpg-double v5, v3, v0

    if-gtz v5, :cond_1

    mul-float p1, p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    div-float/2addr p1, v2

    :goto_0
    return p1
.end method

.method public Mc(ZZ)V
    .locals 10

    const v0, 0x10588

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xba3b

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
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1
    iget-object v2, p0, Likc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v2

    mul-float v2, v2, v1

    iput v2, p0, Likc;->NXh:F

    .line 2
    iput-boolean p1, p0, Likc;->UXh:Z

    .line 3
    iput-boolean p2, p0, Likc;->VXh:Z

    .line 4
    iget-object v1, p0, Likc;->XAe:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, v9

    .line 5
    iput-wide v2, p0, Likc;->ZXh:J

    .line 6
    iput-wide v2, p0, Likc;->h_c:J

    .line 7
    iput v9, p0, Likc;->aYh:I

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz p2, :cond_1

    .line 8
    iget p1, p0, Likc;->NXh:F

    const/high16 p2, 0x41200000    # 10.0f

    div-float p2, p1, p2

    iput p2, p0, Likc;->SXh:F

    div-float/2addr p1, v1

    .line 9
    iput p1, p0, Likc;->NXh:F

    const/16 p1, 0x21

    .line 10
    iput p1, p0, Likc;->TXh:I

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    if-eqz p1, :cond_2

    .line 11
    iget p1, p0, Likc;->NXh:F

    const/high16 v1, 0x40800000    # 4.0f

    div-float v1, p1, v1

    iput v1, p0, Likc;->SXh:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    .line 12
    iput p1, p0, Likc;->NXh:F

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Likc;->NXh:F

    const/high16 v2, 0x41000000    # 8.0f

    div-float v2, p1, v2

    iput v2, p0, Likc;->SXh:F

    mul-float p1, p1, p2

    div-float/2addr p1, v1

    .line 14
    iput p1, p0, Likc;->NXh:F

    const/16 p1, 0x42

    .line 15
    iput p1, p0, Likc;->TXh:I

    .line 16
    :goto_0
    iput-boolean v9, p0, Likc;->WXh:Z

    .line 17
    iput-boolean v9, p0, Likc;->XXh:Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ppc()I
    .locals 16

    move-object/from16 v7, p0

    const v8, 0x10591

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba43

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Likc;->XAe:[J

    aget-wide v1, v0, v9

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    cmp-long v6, v1, v3

    if-eqz v6, :cond_a

    const/4 v1, 0x1

    aget-wide v10, v0, v1

    cmp-long v2, v10, v3

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v6, 0x2

    .line 2
    :goto_0
    iget v10, v7, Likc;->TAe:I

    if-ge v6, v10, :cond_3

    .line 3
    aget-wide v10, v0, v6

    cmp-long v12, v10, v3

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x4

    if-ge v6, v0, :cond_4

    .line 4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_4
    add-int/2addr v6, v5

    .line 5
    iget-object v0, v7, Likc;->VAe:[F

    aget v3, v0, v6

    .line 6
    iget-object v4, v7, Likc;->WAe:[F

    aget v10, v4, v6

    .line 7
    iget-object v11, v7, Likc;->XAe:[J

    aget-wide v12, v11, v6

    .line 8
    iget-wide v14, v7, Likc;->h_c:J

    sub-long v14, v12, v14

    iget v6, v7, Likc;->TXh:I

    int-to-long v1, v6

    cmp-long v6, v14, v1

    if-gez v6, :cond_5

    .line 9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 10
    :cond_5
    aget v0, v0, v9

    .line 11
    aget v1, v4, v9

    sub-float v2, v3, v0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v4, v10, v1

    .line 13
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 14
    iget v6, v7, Likc;->NXh:F

    cmpl-float v14, v2, v6

    if-lez v14, :cond_7

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    const/4 v5, 0x3

    .line 15
    :goto_2
    iput-wide v12, v7, Likc;->h_c:J

    .line 16
    iget v0, v7, Likc;->NXh:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v7, Likc;->aYh:I

    goto :goto_3

    :cond_7
    cmpl-float v0, v4, v6

    if-lez v0, :cond_9

    cmpl-float v0, v1, v10

    if-lez v0, :cond_8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x2

    .line 17
    :cond_9
    :goto_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 18
    :cond_a
    :goto_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public final Qpc()I
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x10590

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba42

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Likc;->XAe:[J

    aget-wide v1, v0, v9

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    cmp-long v6, v1, v3

    if-eqz v6, :cond_15

    const/4 v1, 0x1

    aget-wide v10, v0, v1

    cmp-long v2, v10, v3

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v6, 0x2

    .line 2
    :goto_0
    iget v10, v7, Likc;->TAe:I

    if-ge v6, v10, :cond_3

    .line 3
    aget-wide v10, v0, v6

    cmp-long v12, v10, v3

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x4

    if-ge v6, v0, :cond_4

    .line 4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_4
    add-int/2addr v6, v5

    .line 5
    iget-object v0, v7, Likc;->VAe:[F

    aget v3, v0, v6

    .line 6
    iget-object v4, v7, Likc;->WAe:[F

    aget v10, v4, v6

    .line 7
    iget-object v11, v7, Likc;->XAe:[J

    aget-wide v12, v11, v6

    .line 8
    iget-wide v14, v7, Likc;->h_c:J

    sub-long v14, v12, v14

    iget v11, v7, Likc;->TXh:I

    int-to-long v1, v11

    cmp-long v11, v14, v1

    if-gez v11, :cond_5

    .line 9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 10
    :cond_5
    aget v0, v0, v9

    .line 11
    aget v1, v4, v9

    sub-float v2, v3, v0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v11, v10, v1

    .line 13
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    .line 14
    iget v14, v7, Likc;->NXh:F

    cmpl-float v15, v4, v14

    if-lez v15, :cond_12

    div-float/2addr v11, v4

    .line 15
    iget v4, v7, Likc;->YXh:F

    cmpg-float v4, v11, v4

    if-gez v4, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    const/high16 v4, 0x40a00000    # 5.0f

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, v2

    div-float/2addr v10, v4

    add-float/2addr v10, v0

    const/high16 v11, 0x40400000    # 3.0f

    mul-float v11, v11, v2

    div-float/2addr v11, v4

    add-float/2addr v11, v0

    const/high16 v14, 0x40800000    # 4.0f

    mul-float v2, v2, v14

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_2
    add-int/lit8 v5, v6, 0x1

    if-ge v4, v5, :cond_d

    .line 16
    iget-object v15, v7, Likc;->VAe:[F

    aget v16, v15, v4

    cmpl-float v16, v16, v1

    if-lez v16, :cond_6

    aget v15, v15, v4

    cmpg-float v15, v15, v10

    if-ltz v15, :cond_7

    :cond_6
    iget-object v15, v7, Likc;->VAe:[F

    aget v16, v15, v4

    cmpl-float v16, v16, v10

    if-lez v16, :cond_8

    aget v15, v15, v4

    cmpg-float v15, v15, v1

    if-gez v15, :cond_8

    :cond_7
    const/4 v9, 0x1

    goto :goto_3

    .line 17
    :cond_8
    iget-object v15, v7, Likc;->VAe:[F

    aget v16, v15, v4

    cmpl-float v16, v16, v11

    if-lez v16, :cond_9

    aget v15, v15, v4

    cmpg-float v15, v15, v2

    if-ltz v15, :cond_a

    :cond_9
    iget-object v15, v7, Likc;->VAe:[F

    aget v16, v15, v4

    cmpl-float v16, v16, v2

    if-lez v16, :cond_b

    aget v15, v15, v4

    cmpg-float v15, v15, v11

    if-gez v15, :cond_b

    :cond_a
    const/4 v14, 0x1

    :cond_b
    :goto_3
    if-eqz v9, :cond_c

    if-eqz v14, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x1

    goto :goto_2

    :cond_d
    :goto_4
    if-ne v4, v5, :cond_e

    .line 18
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, -0x1

    return v0

    :cond_e
    cmpl-float v0, v0, v3

    if-lez v0, :cond_f

    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x3

    const/4 v5, 0x3

    .line 19
    :goto_5
    iput-wide v12, v7, Likc;->h_c:J

    goto :goto_6

    :cond_10
    cmpl-float v0, v1, v10

    if-lez v0, :cond_11

    const/4 v5, 0x0

    goto :goto_6

    :cond_11
    const/4 v5, 0x2

    goto :goto_6

    :cond_12
    cmpl-float v0, v11, v14

    if-lez v0, :cond_14

    cmpl-float v0, v1, v10

    if-lez v0, :cond_13

    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    const/4 v5, 0x2

    goto :goto_6

    :cond_14
    const/4 v5, -0x1

    .line 20
    :goto_6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 21
    :cond_15
    :goto_7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, -0x1

    return v0
.end method

.method public Rpc()I
    .locals 2

    .line 1
    iget v0, p0, Likc;->aYh:I

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Likc;->aYh:I

    return v0
.end method

.method public Spc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Likc;->WXh:Z

    return v0
.end method

.method public final a(FFJ)Z
    .locals 11

    const v0, 0x1058f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xba41

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Likc;->XAe:[J

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Likc;->TAe:I

    const-wide/16 v4, 0x0

    if-ge v2, v3, :cond_2

    .line 3
    aget-wide v6, v1, v2

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    iget v3, p0, Likc;->TAe:I

    if-ne v2, v3, :cond_3

    add-int/lit8 v2, v2, -0x1

    .line 5
    :cond_3
    iget-object v3, p0, Likc;->VAe:[F

    .line 6
    iget-object v6, p0, Likc;->WAe:[F

    if-lez v2, :cond_4

    add-int/lit8 v7, v2, -0x1

    .line 7
    aget v7, v3, v7

    sub-float v7, p1, v7

    .line 8
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 9
    iget v8, p0, Likc;->SXh:F

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    if-nez v2, :cond_6

    .line 10
    :cond_5
    aput p1, v3, v2

    .line 11
    aput p2, v6, v2

    .line 12
    aput-wide p3, v1, v2

    const/4 v9, 0x1

    :cond_6
    add-int/2addr v2, v10

    .line 13
    iget p1, p0, Likc;->TAe:I

    if-ge v2, p1, :cond_7

    .line 14
    aput-wide v4, v1, v2

    .line 15
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(FFJ)F
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    const v12, 0x1058e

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

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba40

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Likc;->XAe:[J

    aget-wide v1, v0, v13

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 3
    :cond_1
    iget-object v1, v7, Likc;->VAe:[F

    aget v1, v1, v13

    sub-float v2, v8, v1

    .line 4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 5
    iget v5, v7, Likc;->NXh:F

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_3

    .line 6
    iget-object v0, v7, Likc;->VAe:[F

    aput v8, v0, v13

    .line 7
    iget-object v0, v7, Likc;->WAe:[F

    aput v9, v0, v13

    .line 8
    iget-object v0, v7, Likc;->XAe:[J

    aput-wide v10, v0, v13

    .line 9
    aput-wide v3, v0, v14

    cmpl-float v0, v8, v1

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_2

    .line 10
    :cond_3
    iget-object v5, v7, Likc;->XAe:[J

    aget-wide v15, v5, v14

    const/4 v5, -0x1

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    cmp-long v6, v15, v3

    if-nez v6, :cond_5

    .line 11
    iget-object v3, v7, Likc;->VAe:[F

    aget v3, v3, v13

    sub-float v3, v8, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v7, Likc;->NXh:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    cmpl-double v6, v3, v19

    if-ltz v6, :cond_7

    .line 12
    invoke-virtual {v7, v2}, Likc;->Ka(F)F

    move-result v2

    float-to-double v3, v2

    cmpl-double v6, v3, v17

    if-ltz v6, :cond_7

    .line 13
    iget-object v0, v7, Likc;->VAe:[F

    aput v8, v0, v14

    .line 14
    iget-object v0, v7, Likc;->WAe:[F

    aput v9, v0, v14

    .line 15
    iget-object v0, v7, Likc;->XAe:[J

    aput-wide v10, v0, v14

    cmpl-float v0, v8, v1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v14, -0x1

    :goto_0
    int-to-float v0, v14

    mul-float v2, v2, v0

    move v0, v2

    goto :goto_2

    .line 16
    :cond_5
    iget-object v3, v7, Likc;->VAe:[F

    aget v3, v3, v14

    sub-float v3, v8, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v7, Likc;->NXh:F

    div-float/2addr v3, v4

    float-to-double v3, v3

    cmpl-double v6, v3, v19

    if-ltz v6, :cond_7

    .line 17
    invoke-virtual {v7, v2}, Likc;->Ka(F)F

    move-result v2

    float-to-double v3, v2

    cmpl-double v6, v3, v17

    if-ltz v6, :cond_7

    .line 18
    iget-object v0, v7, Likc;->VAe:[F

    aput v8, v0, v14

    .line 19
    iget-object v0, v7, Likc;->WAe:[F

    aput v9, v0, v14

    .line 20
    iget-object v0, v7, Likc;->XAe:[J

    aput-wide v10, v0, v14

    cmpl-float v0, v8, v1

    if-lez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v14, -0x1

    :goto_1
    int-to-float v0, v14

    mul-float v0, v0, v2

    .line 21
    :cond_7
    :goto_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final c(FFJ)I
    .locals 11

    const v0, 0x1058d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    sget-object v4, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p4, v7, v9

    aput-object p4, v7, v10

    sget-object p4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p4, v7, p3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p4, p0, Likc;->XAe:[J

    aget-wide v1, p4, v9

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_f

    aget-wide v1, p4, v10

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    :goto_0
    iget v1, p0, Likc;->TAe:I

    if-ge p3, v1, :cond_3

    .line 3
    aget-wide v1, p4, p3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p4, 0x4

    if-ge p3, p4, :cond_4

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_4
    iget-object p4, p0, Likc;->VAe:[F

    aget p4, p4, v9

    .line 6
    iget-object v1, p0, Likc;->WAe:[F

    aget v1, v1, v9

    sub-float/2addr p1, p4

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr p2, v1

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 9
    iget v1, p0, Likc;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_e

    div-float/2addr p2, v2

    .line 10
    iget v1, p0, Likc;->YXh:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_e

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p2, p2, p1

    const/high16 v1, 0x40a00000    # 5.0f

    div-float/2addr p2, v1

    add-float/2addr p2, p4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, p1

    div-float/2addr v2, v1

    add-float/2addr v2, p4

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, p1

    div-float/2addr v3, v1

    add-float/2addr v3, p4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float p1, p1, v4

    div-float/2addr p1, v1

    add-float/2addr p4, p1

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge p1, p3, :cond_c

    .line 11
    iget-object v5, p0, Likc;->VAe:[F

    aget v6, v5, p1

    cmpl-float v6, v6, p2

    if-lez v6, :cond_5

    aget v5, v5, p1

    cmpg-float v5, v5, v2

    if-ltz v5, :cond_6

    :cond_5
    iget-object v5, p0, Likc;->VAe:[F

    aget v6, v5, p1

    cmpl-float v6, v6, v2

    if-lez v6, :cond_7

    aget v5, v5, p1

    cmpg-float v5, v5, p2

    if-gez v5, :cond_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    .line 12
    :cond_7
    iget-object v5, p0, Likc;->VAe:[F

    aget v6, v5, p1

    cmpl-float v6, v6, v3

    if-lez v6, :cond_8

    aget v5, v5, p1

    cmpg-float v5, v5, p4

    if-ltz v5, :cond_9

    :cond_8
    iget-object v5, p0, Likc;->VAe:[F

    aget v6, v5, p1

    cmpl-float v6, v6, p4

    if-lez v6, :cond_a

    aget v5, v5, p1

    cmpg-float v5, v5, v3

    if-gez v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_c
    :goto_4
    if-ne p1, p3, :cond_d

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_d
    const/4 v9, 0x1

    .line 14
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_f
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Likc;->XAe:[J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    .line 2
    iput-wide v1, p0, Likc;->ZXh:J

    return-void
.end method

.method public final d(FFJ)I
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    const v12, 0x1058b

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

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba3d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Likc;->XAe:[J

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, v7, Likc;->TAe:I

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_2

    .line 3
    aget-wide v5, v0, v1

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lez v1, :cond_3

    .line 4
    invoke-virtual/range {p0 .. p4}, Likc;->c(FFJ)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-ltz v2, :cond_9

    if-lez v2, :cond_4

    .line 5
    invoke-virtual/range {p0 .. p2}, Likc;->ka(FF)Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-lez v2, :cond_5

    const/4 v1, 0x0

    .line 6
    :cond_5
    iget v5, v7, Likc;->TAe:I

    if-ne v1, v5, :cond_6

    add-int/lit8 v1, v1, -0x1

    .line 7
    :cond_6
    iget-object v5, v7, Likc;->VAe:[F

    .line 8
    iget-object v6, v7, Likc;->WAe:[F

    if-lez v1, :cond_7

    add-int/lit8 v15, v1, -0x1

    .line 9
    aget v15, v5, v15

    sub-float v15, v8, v15

    .line 10
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-lez v15, :cond_7

    const/4 v13, 0x1

    :cond_7
    if-nez v13, :cond_8

    if-nez v1, :cond_9

    .line 11
    :cond_8
    aput v8, v5, v1

    .line 12
    aput v9, v6, v1

    .line 13
    aput-wide v10, v0, v1

    :cond_9
    add-int/2addr v1, v14

    .line 14
    iget v5, v7, Likc;->TAe:I

    if-ge v1, v5, :cond_a

    .line 15
    aput-wide v3, v0, v1

    .line 16
    :cond_a
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final ka(FF)Z
    .locals 10

    const v0, 0x1058c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xba3e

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
    iget v1, p0, Likc;->mStartX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 2
    iget v1, p0, Likc;->_Xh:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)F
    .locals 17

    move-object/from16 v7, p0

    const v8, 0x1058a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Likc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xba3c

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    .line 5
    iput v0, v7, Likc;->mStartX:F

    .line 6
    iput-wide v2, v7, Likc;->mStartTime:J

    .line 7
    :cond_1
    iget-boolean v4, v7, Likc;->UXh:Z

    const/high16 v5, -0x31000000

    const-wide/16 v11, 0x5

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_5

    iget-boolean v4, v7, Likc;->VXh:Z

    if-nez v4, :cond_5

    .line 8
    iget-boolean v4, v7, Likc;->WXh:Z

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v7, v0, v1, v2, v3}, Likc;->b(FFJ)F

    move-result v0

    goto :goto_0

    .line 10
    :cond_2
    iget-object v4, v7, Likc;->XAe:[J

    aget-wide v15, v4, v10

    cmp-long v6, v15, v13

    if-eqz v6, :cond_3

    aget-wide v15, v4, v9

    cmp-long v4, v15, v13

    if-nez v4, :cond_3

    iget-wide v9, v7, Likc;->ZXh:J

    cmp-long v6, v9, v13

    if-nez v6, :cond_3

    .line 11
    iget-wide v9, v7, Likc;->mStartTime:J

    sub-long v9, v2, v9

    iput-wide v9, v7, Likc;->ZXh:J

    .line 12
    iget-wide v9, v7, Likc;->ZXh:J

    cmp-long v6, v9, v13

    if-lez v6, :cond_3

    cmp-long v6, v9, v11

    if-gez v6, :cond_3

    .line 13
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 14
    :cond_3
    invoke-virtual {v7, v0, v1, v2, v3}, Likc;->d(FFJ)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v7, Likc;->WXh:Z

    .line 16
    :cond_4
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 17
    :cond_5
    iget-boolean v6, v7, Likc;->XXh:Z

    if-nez v6, :cond_6

    .line 18
    iget-object v6, v7, Likc;->XAe:[J

    aget-wide v15, v6, v10

    cmp-long v9, v15, v13

    if-eqz v9, :cond_6

    const/4 v4, 0x1

    aget-wide v15, v6, v4

    cmp-long v9, v15, v13

    if-nez v9, :cond_6

    iget-wide v4, v7, Likc;->ZXh:J

    cmp-long v15, v4, v13

    if-nez v15, :cond_6

    .line 19
    aget-wide v4, v6, v10

    sub-long v4, v2, v4

    iput-wide v4, v7, Likc;->ZXh:J

    .line 20
    iget-wide v4, v7, Likc;->ZXh:J

    cmp-long v6, v4, v13

    if-lez v6, :cond_6

    cmp-long v6, v4, v11

    if-gez v6, :cond_6

    .line 21
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/high16 v0, -0x31000000

    return v0

    .line 22
    :cond_6
    invoke-virtual {v7, v0, v1, v2, v3}, Likc;->a(FFJ)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 23
    iget-boolean v4, v7, Likc;->XXh:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_7

    .line 24
    invoke-virtual/range {p0 .. p0}, Likc;->Ppc()I

    move-result v4

    if-eq v4, v5, :cond_9

    .line 25
    invoke-virtual/range {p0 .. p0}, Likc;->clear()V

    .line 26
    invoke-virtual {v7, v0, v1, v2, v3}, Likc;->a(FFJ)Z

    goto :goto_1

    .line 27
    :cond_7
    invoke-virtual/range {p0 .. p0}, Likc;->Qpc()I

    move-result v4

    .line 28
    invoke-virtual {v7, v0, v1}, Likc;->ka(FF)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 29
    invoke-virtual/range {p0 .. p0}, Likc;->clear()V

    .line 30
    invoke-virtual {v7, v0, v1, v2, v3}, Likc;->a(FFJ)Z

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v7, Likc;->XXh:Z

    goto :goto_1

    :cond_8
    const/4 v4, -0x1

    :cond_9
    :goto_1
    int-to-float v0, v4

    .line 32
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_a
    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
