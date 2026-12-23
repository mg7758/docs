.class public LKEa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public TAe:I

.field public UAe:I

.field public VAe:[F

.field public WAe:[F

.field public XAe:[J

.field public YAe:F

.field public ZAe:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x40

    const/16 v1, 0x258

    .line 1
    invoke-direct {p0, v0, v1}, LKEa;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput p1, p0, LKEa;->TAe:I

    .line 4
    iput p2, p0, LKEa;->UAe:I

    .line 5
    iget p1, p0, LKEa;->TAe:I

    new-array p2, p1, [F

    iput-object p2, p0, LKEa;->VAe:[F

    .line 6
    new-array p2, p1, [F

    iput-object p2, p0, LKEa;->WAe:[F

    .line 7
    new-array p1, p1, [J

    iput-object p1, p0, LKEa;->XAe:[J

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(FFJ)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-wide/from16 v10, p3

    const v12, 0x9797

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

    sget-object v2, LKEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x556e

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
    iget-object v0, v7, LKEa;->XAe:[J

    const/4 v1, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 2
    :goto_0
    iget v3, v7, LKEa;->TAe:I

    const-wide/16 v4, 0x0

    if-ge v1, v3, :cond_3

    .line 3
    aget-wide v15, v0, v1

    cmp-long v3, v15, v4

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    aget-wide v3, v0, v1

    iget v5, v7, LKEa;->UAe:I

    int-to-long v5, v5

    sub-long v5, v10, v5

    cmp-long v15, v3, v5

    if-gez v15, :cond_2

    move v2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    iget v3, v7, LKEa;->TAe:I

    if-ne v1, v3, :cond_4

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-ne v2, v1, :cond_5

    add-int/lit8 v2, v2, -0x1

    .line 6
    :cond_5
    iget-object v3, v7, LKEa;->VAe:[F

    .line 7
    iget-object v6, v7, LKEa;->WAe:[F

    if-ltz v2, :cond_6

    add-int/lit8 v15, v2, 0x1

    .line 8
    iget v12, v7, LKEa;->TAe:I

    sub-int/2addr v12, v2

    sub-int/2addr v12, v14

    .line 9
    invoke-static {v3, v15, v3, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    invoke-static {v6, v15, v6, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    invoke-static {v0, v15, v0, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, v15

    .line 12
    :cond_6
    aput v8, v3, v1

    .line 13
    aput v9, v6, v1

    .line 14
    aput-wide v10, v0, v1

    add-int/2addr v1, v14

    .line 15
    iget v2, v7, LKEa;->TAe:I

    if-ge v1, v2, :cond_7

    .line 16
    aput-wide v4, v0, v1

    const v0, 0x9797

    goto :goto_2

    :cond_7
    const v0, 0x9797

    .line 17
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addMovement(Landroid/view/MotionEvent;)V
    .locals 10

    const v0, 0x9796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x556d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    :goto_0
    if-ge v9, v3, :cond_1

    .line 3
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v4

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v5

    .line 4
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v6

    .line 5
    invoke-virtual {p0, v4, v5, v6, v7}, LKEa;->a(FFJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v3, p1, v1, v2}, LKEa;->a(FFJ)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, LKEa;->XAe:[J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    return-void
.end method

.method public computeCurrentVelocity(I)V
    .locals 9

    const v0, 0x9798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LKEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x556f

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
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1
    invoke-virtual {p0, p1, v1}, LKEa;->computeCurrentVelocity(IF)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public computeCurrentVelocity(IF)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    const v10, 0x9799

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, LKEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5570

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v7, LKEa;->VAe:[F

    .line 4
    iget-object v1, v7, LKEa;->WAe:[F

    .line 5
    iget-object v2, v7, LKEa;->XAe:[J

    .line 6
    aget v3, v0, v11

    .line 7
    aget v4, v1, v11

    .line 8
    aget-wide v5, v2, v11

    .line 9
    :goto_0
    iget v13, v7, LKEa;->TAe:I

    if-ge v11, v13, :cond_2

    .line 10
    aget-wide v13, v2, v11

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v12, v11, :cond_6

    .line 11
    aget-wide v16, v2, v12

    move/from16 v18, v11

    sub-long v10, v16, v5

    long-to-int v11, v10

    if-nez v11, :cond_3

    move-object/from16 v16, v0

    goto :goto_4

    .line 12
    :cond_3
    aget v10, v0, v12

    sub-float/2addr v10, v3

    int-to-float v11, v11

    div-float/2addr v10, v11

    move-object/from16 v16, v0

    int-to-float v0, v8

    mul-float v10, v10, v0

    cmpl-float v17, v14, v13

    if-nez v17, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v13, v12, -0x1

    int-to-float v13, v13

    mul-float v14, v14, v13

    add-float/2addr v14, v10

    int-to-float v10, v12

    div-float v10, v14, v10

    .line 13
    :goto_3
    aget v13, v1, v12

    sub-float/2addr v13, v4

    div-float/2addr v13, v11

    mul-float v13, v13, v0

    const/4 v0, 0x0

    cmpl-float v11, v15, v0

    if-nez v11, :cond_5

    move v14, v10

    move v15, v13

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v12, -0x1

    int-to-float v0, v0

    mul-float v15, v15, v0

    add-float/2addr v15, v13

    int-to-float v0, v12

    div-float/2addr v15, v0

    move v14, v10

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move/from16 v11, v18

    const v10, 0x9799

    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    cmpg-float v1, v14, v0

    if-gez v1, :cond_7

    neg-float v1, v9

    .line 14
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    .line 15
    :cond_7
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_5
    iput v1, v7, LKEa;->ZAe:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_8

    neg-float v0, v9

    .line 16
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_6

    .line 17
    :cond_8
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6
    iput v0, v7, LKEa;->YAe:F

    const v0, 0x9799

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getXVelocity()F
    .locals 1

    .line 1
    iget v0, p0, LKEa;->ZAe:F

    return v0
.end method

.method public getYVelocity()F
    .locals 1

    .line 1
    iget v0, p0, LKEa;->YAe:F

    return v0
.end method

.method public iib()I
    .locals 7

    .line 1
    iget-object v0, p0, LKEa;->XAe:[J

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, LKEa;->TAe:I

    if-ge v1, v2, :cond_1

    .line 3
    aget-wide v2, v0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
