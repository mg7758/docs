.class public LJqa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ITb:Z

.field public RXd:I

.field public gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

.field public mActivePointerId:I

.field public final mDetector:Landroid/view/ScaleGestureDetector;

.field public mLastTouchX:F

.field public mLastTouchY:F

.field public mListener:LKqa;

.field public final mMinimumVelocity:F

.field public final mTouchSlop:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Lcom/sogou/lib_image/imagepreview/view/ScaleView;Landroid/content/Context;LKqa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x76de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LJqa;->mActivePointerId:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LJqa;->RXd:I

    .line 4
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, LJqa;->mMinimumVelocity:F

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LJqa;->mTouchSlop:F

    .line 7
    iput-object p3, p0, LJqa;->mListener:LKqa;

    .line 8
    iput-object p1, p0, LJqa;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    .line 9
    new-instance p1, Landroid/view/ScaleGestureDetector;

    invoke-direct {p1, p2, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, LJqa;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/MotionEvent;)F
    .locals 9

    const/16 v0, 0x76df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x398f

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

    .line 1
    :cond_0
    :try_start_0
    iget v1, p0, LJqa;->RXd:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final N(Landroid/view/MotionEvent;)F
    .locals 9

    const/16 v0, 0x76e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3990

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

    .line 1
    :cond_0
    :try_start_0
    iget v1, p0, LJqa;->RXd:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public O_a()Z
    .locals 9

    const/16 v0, 0x76e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3991

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LJqa;->mDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJqa;->ITb:Z

    return v0
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    const/16 v0, 0x76e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ScaleGestureDetector;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3994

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
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    .line 2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_2

    .line 3
    iget-object v3, p0, LJqa;->mListener:LKqa;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-interface {v3, v2, v4, p1, v1}, LKqa;->a(FFFI)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x76e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3992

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
    :try_start_0
    iget-object v2, p0, LJqa;->mDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p0, p1}, LJqa;->processTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final processTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/16 v0, 0x76e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3993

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_11

    if-gtz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    and-int/lit16 v2, v2, 0xff

    const/4 v4, 0x6

    const/4 v5, -0x1

    if-eq v2, v4, :cond_d

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 3
    :pswitch_0
    iput v5, p0, LJqa;->mActivePointerId:I

    .line 4
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_f

    .line 5
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    iput-object v4, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto/16 :goto_3

    .line 7
    :pswitch_1
    invoke-virtual {p0, p1}, LJqa;->M(Landroid/view/MotionEvent;)F

    move-result v2

    .line 8
    invoke-virtual {p0, p1}, LJqa;->N(Landroid/view/MotionEvent;)F

    move-result v4

    .line 9
    iget v6, p0, LJqa;->mLastTouchX:F

    sub-float v6, v2, v6

    iget v7, p0, LJqa;->mLastTouchY:F

    sub-float v7, v4, v7

    .line 10
    iget-boolean v8, p0, LJqa;->ITb:Z

    if-nez v8, :cond_3

    mul-float v8, v6, v6

    mul-float v10, v7, v7

    add-float/2addr v8, v10

    float-to-double v10, v8

    .line 11
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const/high16 v8, 0x40000000    # 2.0f

    iget v12, p0, LJqa;->mTouchSlop:F

    mul-float v12, v12, v8

    float-to-double v12, v12

    cmpl-double v8, v10, v12

    if-ltz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iput-boolean v8, p0, LJqa;->ITb:Z

    :cond_3
    if-gt v3, v1, :cond_4

    if-nez v3, :cond_5

    .line 12
    :cond_4
    iput-boolean v9, p0, LJqa;->ITb:Z

    .line 13
    :cond_5
    iget v3, p0, LJqa;->mLastTouchX:F

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    if-nez v3, :cond_6

    iget v3, p0, LJqa;->mLastTouchY:F

    cmpl-float v3, v3, v8

    if-eqz v3, :cond_7

    :cond_6
    cmpl-float v3, v2, v8

    if-nez v3, :cond_8

    cmpl-float v3, v4, v8

    if-nez v3, :cond_8

    .line 14
    :cond_7
    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v3

    invoke-virtual {v3}, LCqa;->N_a()Z

    move-result v3

    iput-boolean v3, p0, LJqa;->ITb:Z

    .line 15
    iput v2, p0, LJqa;->mLastTouchX:F

    .line 16
    iput v4, p0, LJqa;->mLastTouchY:F

    .line 17
    :cond_8
    iget-object v3, p0, LJqa;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 18
    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v8

    invoke-virtual {v8}, LCqa;->N_a()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, p0, LJqa;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, p0, LJqa;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {v8}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->getScale()F

    move-result v8

    const v10, 0x3f8020c5    # 1.001f

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_9

    iget-object v8, p0, LJqa;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    .line 19
    invoke-virtual {v8}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->getPointerCount()I

    move-result v8

    if-gt v8, v1, :cond_9

    if-eqz v3, :cond_a

    .line 20
    invoke-interface {v3, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    iput-boolean v9, p0, LJqa;->ITb:Z

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    .line 22
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    :cond_a
    :goto_1
    iget-boolean v3, p0, LJqa;->ITb:Z

    if-eqz v3, :cond_f

    .line 24
    iget-object v3, p0, LJqa;->mListener:LKqa;

    invoke-interface {v3, v6, v7}, LKqa;->f(FF)V

    .line 25
    iput v2, p0, LJqa;->mLastTouchX:F

    .line 26
    iput v4, p0, LJqa;->mLastTouchY:F

    .line 27
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_f

    .line 28
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 29
    :pswitch_2
    iput v5, p0, LJqa;->mActivePointerId:I

    .line 30
    iget-boolean v2, p0, LJqa;->ITb:Z

    if-eqz v2, :cond_b

    .line 31
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_b

    .line 32
    invoke-virtual {p0, p1}, LJqa;->M(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, p0, LJqa;->mLastTouchX:F

    .line 33
    invoke-virtual {p0, p1}, LJqa;->N(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, p0, LJqa;->mLastTouchY:F

    .line 34
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 35
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 36
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v3, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, p0, LJqa;->mMinimumVelocity:F

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_b

    .line 38
    invoke-static {}, LCqa;->getInstance()LCqa;

    move-result-object v6

    invoke-virtual {v6}, LCqa;->N_a()Z

    move-result v6

    if-nez v6, :cond_b

    .line 39
    iget-object v6, p0, LJqa;->mListener:LKqa;

    iget v7, p0, LJqa;->mLastTouchX:F

    iget v8, p0, LJqa;->mLastTouchY:F

    neg-float v2, v2

    neg-float v3, v3

    invoke-interface {v6, v7, v8, v2, v3}, LKqa;->b(FFFF)V

    .line 40
    :cond_b
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_f

    .line 41
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 42
    iput-object v4, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_3

    .line 43
    :pswitch_3
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, LJqa;->mActivePointerId:I

    .line 44
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 45
    iget-object v2, p0, LJqa;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_c

    .line 46
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 47
    :cond_c
    invoke-virtual {p0, p1}, LJqa;->M(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, p0, LJqa;->mLastTouchX:F

    .line 48
    invoke-virtual {p0, p1}, LJqa;->N(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, p0, LJqa;->mLastTouchY:F

    .line 49
    iput-boolean v9, p0, LJqa;->ITb:Z

    goto :goto_3

    .line 50
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, LYqa;->xo(I)I

    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 52
    iget v4, p0, LJqa;->mActivePointerId:I

    if-ne v3, v4, :cond_f

    if-nez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    .line 53
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, LJqa;->mActivePointerId:I

    .line 54
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, LJqa;->mLastTouchX:F

    .line 55
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, p0, LJqa;->mLastTouchY:F

    .line 56
    :cond_f
    :goto_3
    iget v2, p0, LJqa;->mActivePointerId:I

    if-eq v2, v5, :cond_10

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    iput p1, p0, LJqa;->RXd:I

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 58
    :cond_11
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
