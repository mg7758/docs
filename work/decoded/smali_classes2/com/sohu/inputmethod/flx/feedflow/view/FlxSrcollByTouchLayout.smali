.class public abstract Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Uma:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final wfb:I


# instance fields
.field public Afb:Z

.field public NDa:I

.field public _r:I

.field public mDensity:F

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mScrollState:I

.field public nDa:Z

.field public rc:Landroid/animation/ValueAnimator;

.field public xfb:I

.field public yfb:I

.field public zfb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa0

    .line 1
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Uma:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1e

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->xfb:I

    const/16 v1, 0x438

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->NDa:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    .line 8
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 9
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    .line 11
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    .line 12
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->hb(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1e

    .line 14
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->xfb:I

    const/16 v0, 0x438

    .line 15
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    .line 16
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->NDa:I

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    .line 18
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 19
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    .line 20
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 21
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 22
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    .line 23
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    .line 24
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->hb(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x1e

    .line 26
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->xfb:I

    const/16 p3, 0x438

    .line 27
    iput p3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    .line 28
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->NDa:I

    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    .line 30
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 31
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    .line 32
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 33
    iput p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 34
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    .line 35
    iput-boolean p2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    .line 36
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->hb(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->fh(I)V

    return-void
.end method


# virtual methods
.method public final Bo()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x697e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    new-instance v1, LOYa;

    invoke-direct {v1, p0}, LOYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    new-instance v1, LPYa;

    invoke-direct {v1, p0}, LPYa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public WR()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6985

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->aS()V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->YR()V

    :goto_0
    return-void
.end method

.method public XR()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6984

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public abstract YR()V
.end method

.method public abstract ZR()V
.end method

.method public abstract _R()V
.end method

.method public abstract aS()V
.end method

.method public final bS()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6983

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getScrollX()I

    move-result v1

    neg-int v2, v1

    int-to-float v2, v2

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    int-to-float v3, v3

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float v3, v3, v4

    const/4 v4, 0x1

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    .line 6
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mScrollState:I

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->scrollTo(II)V

    :goto_2
    return-void
.end method

.method public canScroll()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6988

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->canScroll()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    sub-int v3, v1, v3

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    sub-int v4, v2, v4

    .line 7
    iget-boolean v5, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    if-nez v5, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->NDa:I

    if-le v5, v6, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v5, v4, :cond_2

    .line 8
    iget-boolean v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    if-eqz v2, :cond_1

    if-lez v3, :cond_6

    .line 9
    :cond_1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->ZR()V

    goto :goto_1

    .line 13
    :cond_2
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->gh(I)V

    .line 15
    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 16
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    goto :goto_1

    .line 17
    :cond_3
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->zfb:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->canScroll()Z

    move-result v0

    if-nez v0, :cond_6

    .line 18
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    goto :goto_1

    .line 19
    :pswitch_1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->bS()V

    .line 21
    :cond_4
    iput v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 22
    iput v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 23
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    .line 24
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    goto :goto_1

    .line 25
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->o(FF)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_5

    .line 26
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    goto :goto_0

    .line 27
    :cond_5
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Afb:Z

    .line 28
    :goto_0
    iput-boolean v8, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchX:I

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mLastTouchY:I

    .line 31
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final fh(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x697f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, p1

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float v1, v1, v0

    float-to-int v0, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :cond_1
    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->scrollTo(II)V

    return-void
.end method

.method public final gh(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6982

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getScrollX()I

    move-result v0

    sub-int/2addr v0, p1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    neg-int v1, v0

    if-ge p1, v1, :cond_1

    neg-int p1, v0

    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    if-lez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->yfb:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->fh(I)V

    return-void
.end method

.method public final hb(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x697d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v8}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->NDa:I

    .line 5
    iget p1, v1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mDensity:F

    .line 6
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->_r:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->mDensity:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->xfb:I

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->Bo()V

    return-void
.end method

.method public o(FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Landroid/view/MotionEvent;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6987

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->nDa:Z

    if-eqz v1, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6986

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public recycle()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6981

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->rc:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public resetView()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/view/FlxSrcollByTouchLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6980

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getScrollY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->scrollTo(II)V

    return-void
.end method
