.class public abstract LMEa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMEa$a;
    }
.end annotation


# static fields
.field public static final AMa:I = 0x3e8

.field public static final BMa:I = 0x9c4

.field public static final DMa:F = 1.0f

.field public static final EMa:I = 0x5dc

.field public static final FMa:F = 0.14f

.field public static final GMa:I = 0x190

.field public static final HMa:I = 0xa

.field public static final IMa:I = 0x64

.field public static final MIN_FLING_VELOCITY:I = 0xfa

.field public static final OVER_SCROLL_ALWAYS:I = 0x0

.field public static final OVER_SCROLL_IF_CONTENT_SCROLLS:I = 0x1

.field public static final OVER_SCROLL_NEVER:I = 0x2

.field public static final SCROLLBAR_POSITION_DEFAULT:I = 0x0

.field public static final SCROLLBAR_POSITION_LEFT:I = 0x1

.field public static final SCROLLBAR_POSITION_RIGHT:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vMa:I = 0x0

.field public static final wMa:I = 0x1

.field public static final xMa:I = 0x19

.field public static final yMa:I = 0x1e

.field public static final zMa:I = 0x4b0


# instance fields
.field public ABe:Z

.field public BBe:Z

.field public CBe:Z

.field public DBe:I

.field public EBe:I

.field public Edb:F

.field public JMa:I

.field public Jkb:I

.field public KMa:Z

.field public KWa:I

.field public LMa:F

.field public MMa:F

.field public NAME:Ljava/lang/String;

.field public NMa:F

.field public OMa:F

.field public PMa:I

.field public TMa:Ljava/lang/Runnable;

.field public VMa:I

.field public XMa:Z

.field public YMa:LMEa$a;

.field public ZMa:I

.field public fNa:I

.field public itemWidth:I

.field public jBe:I

.field public kBe:I

.field public lBe:I

.field public lR:Ljava/lang/String;

.field public mBe:I

.field public mBottom:I

.field public mContext:Landroid/content/Context;

.field public mDestination:I

.field public mEnabled:Z

.field public mHeight:I

.field public mLastMotionX:F

.field public mLastMotionY:F

.field public mLeft:I

.field public mLongPressTimeout:I

.field public mMaximumVelocity:I

.field public mPaddingBottom:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mPaddingTop:I

.field public mParent:Landroid/view/View;

.field public mRect:Landroid/graphics/Rect;

.field public mRight:I

.field public mScrollY:I

.field public mScroller:LJEa;

.field public mTop:I

.field public mTouchSlop:I

.field public mType:LNEa;

.field public mVelocityTracker:LKEa;

.field public mWidth:I

.field public nBe:I

.field public oBe:Z

.field public pBe:Z

.field public qBe:Landroid/graphics/drawable/Drawable;

.field public rBe:[Ljava/lang/String;

.field public sBe:Ljava/lang/String;

.field public tBe:Z

.field public uBe:Z

.field public vBe:Z

.field public wBe:I

.field public xBe:F

.field public yBe:Z

.field public yQb:I

.field public zBe:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LNEa;->Ddi:LNEa;

    iput-object v0, p0, LMEa;->mType:LNEa;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LMEa;->oBe:Z

    .line 4
    iput-boolean v0, p0, LMEa;->pBe:Z

    .line 5
    iput-boolean v0, p0, LMEa;->XMa:Z

    .line 6
    iput-boolean v0, p0, LMEa;->uBe:Z

    .line 7
    iput-boolean v0, p0, LMEa;->vBe:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LMEa;->mVelocityTracker:LKEa;

    const/16 v1, 0x258

    .line 9
    iput v1, p0, LMEa;->JMa:I

    .line 10
    iput-boolean v0, p0, LMEa;->KMa:Z

    .line 11
    iput v0, p0, LMEa;->PMa:I

    .line 12
    iput v0, p0, LMEa;->ZMa:I

    .line 13
    iput-boolean v0, p0, LMEa;->yBe:Z

    const/4 v1, 0x2

    .line 14
    iput v1, p0, LMEa;->VMa:I

    .line 15
    iput v0, p0, LMEa;->zBe:I

    .line 16
    iput-boolean v0, p0, LMEa;->BBe:Z

    .line 17
    iput-boolean v0, p0, LMEa;->CBe:Z

    .line 18
    iput v0, p0, LMEa;->itemWidth:I

    .line 19
    iput v0, p0, LMEa;->Jkb:I

    const/4 v1, 0x4

    .line 20
    iput v1, p0, LMEa;->DBe:I

    .line 21
    iput v1, p0, LMEa;->EBe:I

    .line 22
    iput v0, p0, LMEa;->KWa:I

    .line 23
    invoke-virtual {p0, p1}, LMEa;->_f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v0, LNEa;->Ddi:LNEa;

    iput-object v0, p0, LMEa;->mType:LNEa;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, LMEa;->oBe:Z

    .line 27
    iput-boolean v0, p0, LMEa;->pBe:Z

    .line 28
    iput-boolean v0, p0, LMEa;->XMa:Z

    .line 29
    iput-boolean v0, p0, LMEa;->uBe:Z

    .line 30
    iput-boolean v0, p0, LMEa;->vBe:Z

    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, LMEa;->mVelocityTracker:LKEa;

    const/16 v1, 0x258

    .line 32
    iput v1, p0, LMEa;->JMa:I

    .line 33
    iput-boolean v0, p0, LMEa;->KMa:Z

    .line 34
    iput v0, p0, LMEa;->PMa:I

    .line 35
    iput v0, p0, LMEa;->ZMa:I

    .line 36
    iput-boolean v0, p0, LMEa;->yBe:Z

    const/4 v1, 0x2

    .line 37
    iput v1, p0, LMEa;->VMa:I

    .line 38
    iput v0, p0, LMEa;->zBe:I

    .line 39
    iput-boolean v0, p0, LMEa;->BBe:Z

    .line 40
    iput-boolean v0, p0, LMEa;->CBe:Z

    .line 41
    iput v0, p0, LMEa;->itemWidth:I

    .line 42
    iput v0, p0, LMEa;->Jkb:I

    const/4 v1, 0x4

    .line 43
    iput v1, p0, LMEa;->DBe:I

    .line 44
    iput v1, p0, LMEa;->EBe:I

    .line 45
    iput v0, p0, LMEa;->KWa:I

    .line 46
    iput-object p2, p0, LMEa;->mParent:Landroid/view/View;

    .line 47
    invoke-virtual {p0, p1}, LMEa;->_f(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public BL()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5597

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget v1, p0, LMEa;->mBe:I

    iget v2, p0, LMEa;->mHeight:I

    iget v3, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v2, v3

    iget v3, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public Bp(I)V
    .locals 0

    .line 1
    iput p1, p0, LMEa;->zBe:I

    return-void
.end method

.method public CL()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LMEa;->ABe:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, LMEa;->vBe:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, LMEa;->jBe:I

    iget v3, p0, LMEa;->mWidth:I

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v4

    sub-int/2addr v0, v3

    .line 4
    iget v3, p0, LMEa;->yQb:I

    if-ltz v3, :cond_1

    if-le v3, v0, :cond_4

    :cond_1
    return v2

    .line 5
    :cond_2
    iget-boolean v0, p0, LMEa;->XMa:Z

    if-eqz v0, :cond_4

    .line 6
    iget v0, p0, LMEa;->kBe:I

    iget v3, p0, LMEa;->mHeight:I

    iget v4, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v3, v4

    sub-int/2addr v0, v3

    .line 7
    iget v3, p0, LMEa;->mScrollY:I

    if-ltz v3, :cond_3

    if-le v3, v0, :cond_4

    if-lez v3, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public Cp(I)Z
    .locals 1

    .line 1
    iget v0, p0, LMEa;->nBe:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput p1, p0, LMEa;->nBe:I

    return v0
.end method

.method public DL()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5592

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v0}, LJEa;->isFinished()Z

    move-result v0

    return v0
.end method

.method public EL()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x559b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    iget-boolean v1, p0, LMEa;->vBe:Z

    if-eqz v1, :cond_3

    .line 3
    iget v1, p0, LMEa;->yQb:I

    if-gez v1, :cond_1

    neg-int v0, v1

    move v4, v0

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, LMEa;->jBe:I

    iget v3, p0, LMEa;->mWidth:I

    iget v4, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_2

    sub-int v0, v2, v1

    move v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    iget v2, p0, LMEa;->yQb:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x190

    invoke-virtual/range {v1 .. v6}, LJEa;->startScroll(IIIII)V

    goto :goto_2

    .line 6
    :cond_3
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_6

    .line 7
    iget v1, p0, LMEa;->mScrollY:I

    if-gez v1, :cond_4

    neg-int v0, v1

    move v5, v0

    goto :goto_1

    .line 8
    :cond_4
    iget v2, p0, LMEa;->kBe:I

    iget v3, p0, LMEa;->mHeight:I

    iget v4, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_5

    sub-int v0, v2, v1

    move v5, v0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    const/4 v2, 0x0

    .line 9
    iget v3, p0, LMEa;->mScrollY:I

    const/4 v4, 0x0

    const/16 v6, 0x190

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LMEa;->c(IIIII)V

    .line 10
    :cond_6
    :goto_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    return-void
.end method

.method public FL()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55a5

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
    iget-boolean v1, p0, LMEa;->yBe:Z

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    iget-object v1, p0, LMEa;->YMa:LMEa$a;

    if-eqz v1, :cond_4

    .line 3
    iget-boolean v2, v1, LMEa$a;->aBe:Z

    if-eqz v2, :cond_4

    iget v2, v1, LMEa$a;->state:I

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, v1, LMEa$a;->eBe:LIEa;

    if-nez v0, :cond_3

    .line 5
    new-instance v0, LIEa;

    invoke-direct {v0}, LIEa;-><init>()V

    iput-object v0, v1, LMEa$a;->eBe:LIEa;

    .line 6
    :cond_3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget v0, v1, LMEa$a;->bBe:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 8
    iput-wide v2, v1, LMEa$a;->iBe:J

    const/4 v2, 0x1

    .line 9
    iput v2, v1, LMEa$a;->state:I

    .line 10
    iget-object v1, p0, LMEa;->YMa:LMEa$a;

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, LMEa$a;->rb(J)V

    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public GL()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55a1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->YMa:LMEa$a;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, LMEa$a;

    iget-object v1, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, p0, v1, p0}, LMEa$a;-><init>(LMEa;Landroid/view/ViewConfiguration;LMEa;)V

    iput-object v0, p0, LMEa;->YMa:LMEa$a;

    :cond_1
    return-void
.end method

.method public HL()I
    .locals 2

    .line 1
    iget v0, p0, LMEa;->mHeight:I

    iget v1, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v0, v1

    iget v1, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public Ha(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x559c

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LMEa;->mHeight:I

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 4
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->getMaxFlingVelocity()I

    move-result v1

    const/16 v2, 0xfa

    if-le v0, v1, :cond_3

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    neg-int p2, v1

    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    if-ge v0, v2, :cond_5

    if-ltz p2, :cond_4

    const/16 p2, 0xfa

    goto :goto_1

    :cond_4
    const/16 p2, -0xfa

    :goto_1
    const/16 v0, 0xfa

    .line 5
    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v3, p0, LMEa;->mHeight:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float p1, p1

    int-to-float v0, v0

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    const v1, 0x3e0f5c29    # 0.14f

    mul-float p1, p1, v1

    .line 7
    iget v1, p0, LMEa;->fNa:I

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_6

    int-to-float p1, v1

    .line 8
    :cond_6
    iget v3, p0, LMEa;->mScrollY:I

    if-gtz p2, :cond_7

    .line 9
    invoke-virtual {p0, p1}, LMEa;->p(F)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {p0}, LMEa;->zL()F

    move-result p1

    goto :goto_3

    :cond_7
    int-to-float v1, v3

    cmpl-float v2, p1, v1

    if-lez v2, :cond_8

    move p1, v1

    :cond_8
    :goto_3
    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_9

    return-void

    .line 11
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v0, p1, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/16 v1, 0x9c4

    if-nez v0, :cond_a

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    move v6, v0

    goto :goto_4

    :cond_a
    if-le v0, v1, :cond_b

    const/16 v6, 0x9c4

    goto :goto_4

    :cond_b
    move v6, v0

    :goto_4
    if-lez p2, :cond_c

    neg-float p1, p1

    :cond_c
    const/4 v2, 0x0

    const/4 v4, 0x0

    float-to-int v5, p1

    move-object v1, p0

    .line 14
    invoke-virtual/range {v1 .. v6}, LMEa;->c(IIIII)V

    .line 15
    invoke-virtual {p0}, LMEa;->invalidate()V

    return-void

    .line 16
    :cond_d
    :goto_5
    invoke-virtual {p0}, LMEa;->FL()Z

    return-void
.end method

.method public final I(III)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v4, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x5589

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    iput p1, p0, LMEa;->KWa:I

    .line 3
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    neg-int p1, p2

    move v3, p1

    move v1, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-ne p1, v9, :cond_2

    .line 4
    iget p1, p0, LMEa;->itemWidth:I

    iget p3, p0, LMEa;->DBe:I

    mul-int p1, p1, p3

    sub-int/2addr p1, p2

    move v3, p1

    move v1, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_0

    .line 5
    :cond_2
    iget p1, p0, LMEa;->itemWidth:I

    iget p3, p0, LMEa;->EBe:I

    iget v0, p0, LMEa;->DBe:I

    sub-int/2addr p3, v0

    mul-int p1, p1, p3

    sub-int/2addr p1, p2

    move v3, p1

    move v1, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    neg-int p1, p3

    move v4, p1

    move v2, p3

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-ne p1, v9, :cond_5

    .line 6
    iget p1, p0, LMEa;->Jkb:I

    iget p2, p0, LMEa;->DBe:I

    mul-int p1, p1, p2

    sub-int/2addr p1, p3

    move v4, p1

    move v2, p3

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_0

    .line 7
    :cond_5
    iget p1, p0, LMEa;->Jkb:I

    iget p2, p0, LMEa;->EBe:I

    iget v0, p0, LMEa;->DBe:I

    sub-int/2addr p2, v0

    mul-int p1, p1, p2

    sub-int/2addr p1, p3

    move v4, p1

    move v2, p3

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    const/16 v5, 0x190

    invoke-virtual/range {v0 .. v5}, LJEa;->startScroll(IIIII)V

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    return-void
.end method

.method public IL()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mScrollY:I

    return v0
.end method

.method public J(III)V
    .locals 0

    .line 1
    iput p1, p0, LMEa;->itemWidth:I

    .line 2
    iput p2, p0, LMEa;->Jkb:I

    .line 3
    iput p3, p0, LMEa;->EBe:I

    return-void
.end method

.method public JL()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->kBe:I

    return v0
.end method

.method public Oa(IZZ)I
    .locals 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v2, v1, v10

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v9

    aput-object v0, v6, v10

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x559d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-gtz p1, :cond_2

    if-eqz p2, :cond_4

    .line 1
    iget v0, p0, LMEa;->yQb:I

    add-int v1, v0, p1

    if-gez v1, :cond_4

    .line 2
    iget p2, p0, LMEa;->VMa:I

    if-ne p2, v10, :cond_1

    goto :goto_0

    :cond_1
    neg-int p1, p1

    invoke-virtual {p0, v0, p1}, LMEa;->bd(II)I

    move-result v0

    :goto_0
    neg-int p1, v0

    return p1

    :cond_2
    if-eqz p3, :cond_4

    .line 3
    iget v0, p0, LMEa;->yQb:I

    add-int v1, v0, p1

    iget v2, p0, LMEa;->jBe:I

    iget v3, p0, LMEa;->mWidth:I

    iget v4, p0, LMEa;->mPaddingLeft:I

    sub-int v5, v3, v4

    iget v6, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v5, v6

    sub-int v5, v2, v5

    if-le v1, v5, :cond_4

    sub-int/2addr v3, v4

    sub-int/2addr v3, v6

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    .line 4
    iget p2, p0, LMEa;->VMa:I

    if-ne p2, v10, :cond_3

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, p1}, LMEa;->bd(II)I

    move-result p1

    :goto_1
    return p1

    .line 5
    :cond_4
    iget v0, p0, LMEa;->VMa:I

    if-ne v0, v10, :cond_6

    if-eqz p2, :cond_5

    if-nez p3, :cond_6

    .line 6
    :cond_5
    iput-boolean v9, p0, LMEa;->ABe:Z

    :cond_6
    return p1
.end method

.method public P(Landroid/content/Context;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5573

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, LJEa;

    invoke-direct {v0, p1, p2}, LJEa;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LMEa;->mScroller:LJEa;

    .line 2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, LMEa;->mTouchSlop:I

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, LMEa;->mMaximumVelocity:I

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    iput p1, p0, LMEa;->mLongPressTimeout:I

    return-void
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5586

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

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 10
    :pswitch_0
    iput v8, p0, LMEa;->PMa:I

    .line 11
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 12
    iput-boolean v8, p0, LMEa;->KMa:Z

    goto/16 :goto_2

    .line 13
    :pswitch_1
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-nez p1, :cond_1

    return v0

    .line 14
    :cond_1
    iget v1, p0, LMEa;->PMa:I

    if-ne v1, v0, :cond_8

    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 16
    :cond_2
    iget p1, p0, LMEa;->mLastMotionX:F

    iget v1, p0, LMEa;->xBe:F

    add-float/2addr p1, v1

    sub-float/2addr p1, v2

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_8

    .line 18
    iget v1, p0, LMEa;->Edb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v1, v3

    iput v1, p0, LMEa;->Edb:F

    float-to-int v1, p1

    .line 19
    invoke-virtual {p0, v1, v0, v0}, LMEa;->Oa(IZZ)I

    move-result v3

    .line 20
    invoke-virtual {p0, v3, v8}, LMEa;->scrollBy(II)V

    .line 21
    iput v2, p0, LMEa;->mLastMotionX:F

    int-to-float v1, v1

    sub-float/2addr p1, v1

    .line 22
    iput p1, p0, LMEa;->xBe:F

    .line 23
    invoke-virtual {p0}, LMEa;->qib()V

    .line 24
    invoke-virtual {p0}, LMEa;->sib()V

    goto/16 :goto_2

    .line 25
    :pswitch_2
    iget p1, p0, LMEa;->PMa:I

    if-ne p1, v0, :cond_6

    .line 26
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_7

    .line 27
    invoke-virtual {p0}, LMEa;->sib()V

    .line 28
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result p1

    if-nez p1, :cond_3

    .line 29
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 30
    invoke-virtual {p0}, LMEa;->qib()V

    .line 31
    iput v8, p0, LMEa;->PMa:I

    .line 32
    iput-boolean v8, p0, LMEa;->KMa:Z

    return v0

    .line 33
    :cond_3
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 34
    invoke-virtual {p0}, LMEa;->EL()V

    goto :goto_1

    .line 35
    :cond_4
    iget-object p1, p0, LMEa;->mVelocityTracker:LKEa;

    const/16 v1, 0x3e8

    .line 36
    iget v3, p0, LMEa;->mMaximumVelocity:I

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3}, LKEa;->computeCurrentVelocity(IF)V

    .line 37
    invoke-virtual {p1}, LKEa;->getXVelocity()F

    move-result p1

    float-to-int p1, p1

    .line 38
    iget v1, p0, LMEa;->LMa:F

    sub-float v1, v2, v1

    float-to-int v1, v1

    .line 39
    iget v3, p0, LMEa;->JMa:I

    .line 40
    iget v4, p0, LMEa;->Edb:F

    iget v5, p0, LMEa;->mLastMotionX:F

    iget v6, p0, LMEa;->xBe:F

    add-float/2addr v5, v6

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v4, v2

    iput v4, p0, LMEa;->Edb:F

    .line 41
    iget v2, p0, LMEa;->Edb:F

    const/high16 v4, 0x41c80000    # 25.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_5

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_7

    .line 43
    invoke-virtual {p0, v1, p1}, LMEa;->ad(II)V

    goto :goto_1

    .line 44
    :cond_6
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 45
    invoke-virtual {p0}, LMEa;->EL()V

    .line 46
    :cond_7
    :goto_1
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 47
    invoke-virtual {p0}, LMEa;->qib()V

    .line 48
    iput v8, p0, LMEa;->PMa:I

    .line 49
    iput-boolean v8, p0, LMEa;->KMa:Z

    .line 50
    invoke-virtual {p0}, LMEa;->kib()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 51
    invoke-virtual {p0}, LMEa;->tib()V

    goto :goto_2

    .line 52
    :pswitch_3
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 53
    iput v2, p0, LMEa;->mLastMotionX:F

    .line 54
    iput v2, p0, LMEa;->LMa:F

    .line 55
    iput p1, p0, LMEa;->MMa:F

    const/4 p1, 0x0

    .line 56
    iput p1, p0, LMEa;->xBe:F

    .line 57
    iput p1, p0, LMEa;->Edb:F

    :cond_8
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x558a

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
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 5
    :pswitch_0
    iput v8, p0, LMEa;->PMa:I

    .line 6
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, LMEa;->EL()V

    .line 8
    :cond_1
    iput-boolean v8, p0, LMEa;->KMa:Z

    .line 9
    invoke-virtual {p0}, LMEa;->qib()V

    .line 10
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    goto/16 :goto_3

    .line 11
    :pswitch_1
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-nez v1, :cond_2

    return v0

    .line 12
    :cond_2
    iget v1, p0, LMEa;->PMa:I

    if-ne v1, v0, :cond_d

    .line 13
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 14
    :cond_3
    iget v1, p0, LMEa;->mLastMotionY:F

    iget v2, p0, LMEa;->OMa:F

    add-float/2addr v1, v2

    sub-float/2addr v1, p1

    .line 15
    iget-boolean v2, p0, LMEa;->ABe:Z

    if-nez v2, :cond_5

    .line 16
    iget v2, p0, LMEa;->mScrollY:I

    cmpl-float v4, v1, v3

    if-ltz v4, :cond_4

    .line 17
    invoke-virtual {p0, v1}, LMEa;->p(F)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v1

    goto :goto_0

    :cond_4
    int-to-float v4, v2

    add-float/2addr v4, v1

    cmpg-float v3, v4, v3

    if-gez v3, :cond_5

    neg-int v1, v2

    int-to-float v1, v1

    .line 19
    :cond_5
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_d

    .line 20
    iget v2, p0, LMEa;->NMa:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, LMEa;->NMa:F

    float-to-int v2, v1

    .line 21
    invoke-virtual {p0, v8, v2}, LMEa;->scrollBy(II)V

    .line 22
    iget-object v3, p0, LMEa;->YMa:LMEa$a;

    iget v4, v3, LMEa$a;->state:I

    if-eq v4, v0, :cond_6

    .line 23
    invoke-virtual {v3}, LMEa$a;->jib()Z

    .line 24
    iget-object v3, p0, LMEa;->YMa:LMEa$a;

    iput v0, v3, LMEa$a;->state:I

    .line 25
    :cond_6
    iput p1, p0, LMEa;->mLastMotionY:F

    int-to-float p1, v2

    sub-float/2addr v1, p1

    .line 26
    iput v1, p0, LMEa;->OMa:F

    .line 27
    invoke-virtual {p0}, LMEa;->qib()V

    .line 28
    invoke-virtual {p0}, LMEa;->sib()V

    goto/16 :goto_3

    .line 29
    :pswitch_2
    iget v1, p0, LMEa;->PMa:I

    if-ne v1, v0, :cond_b

    .line 30
    iget-boolean v1, p0, LMEa;->XMa:Z

    if-eqz v1, :cond_c

    .line 31
    invoke-virtual {p0}, LMEa;->sib()V

    .line 32
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v1

    if-nez v1, :cond_7

    .line 33
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 34
    invoke-virtual {p0}, LMEa;->qib()V

    .line 35
    iput v8, p0, LMEa;->PMa:I

    .line 36
    iput-boolean v8, p0, LMEa;->KMa:Z

    .line 37
    invoke-virtual {p0}, LMEa;->FL()Z

    return v0

    .line 38
    :cond_7
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 39
    invoke-virtual {p0}, LMEa;->EL()V

    goto :goto_2

    .line 40
    :cond_8
    iget-object v1, p0, LMEa;->mVelocityTracker:LKEa;

    const/16 v2, 0x3e8

    .line 41
    iget v3, p0, LMEa;->mMaximumVelocity:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, LKEa;->computeCurrentVelocity(IF)V

    .line 42
    invoke-virtual {v1}, LKEa;->getYVelocity()F

    move-result v1

    .line 43
    iget v2, p0, LMEa;->MMa:F

    sub-float v2, p1, v2

    float-to-int v2, v2

    int-to-float v2, v2

    .line 44
    iget v3, p0, LMEa;->JMa:I

    .line 45
    iget v4, p0, LMEa;->NMa:F

    iget v5, p0, LMEa;->mLastMotionY:F

    iget v6, p0, LMEa;->OMa:F

    add-float/2addr v5, v6

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v4, p1

    iput v4, p0, LMEa;->NMa:F

    .line 46
    iget p1, p0, LMEa;->NMa:F

    const/high16 v4, 0x41c80000    # 25.0f

    cmpl-float p1, p1, v4

    if-lez p1, :cond_9

    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v3, v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_a

    float-to-int p1, v2

    float-to-int v1, v1

    .line 48
    invoke-virtual {p0, p1, v1}, LMEa;->Ha(II)V

    goto :goto_2

    .line 49
    :cond_a
    invoke-virtual {p0}, LMEa;->FL()Z

    goto :goto_2

    .line 50
    :cond_b
    invoke-virtual {p0}, LMEa;->CL()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    invoke-virtual {p0}, LMEa;->EL()V

    .line 52
    :cond_c
    :goto_2
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    .line 53
    invoke-virtual {p0}, LMEa;->qib()V

    .line 54
    iput v8, p0, LMEa;->PMa:I

    .line 55
    iput-boolean v8, p0, LMEa;->KMa:Z

    .line 56
    invoke-virtual {p0}, LMEa;->kib()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 57
    invoke-virtual {p0}, LMEa;->tib()V

    goto :goto_3

    .line 58
    :pswitch_3
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 59
    iput v2, p0, LMEa;->LMa:F

    .line 60
    iput p1, p0, LMEa;->mLastMotionY:F

    .line 61
    iput p1, p0, LMEa;->MMa:F

    .line 62
    iput v3, p0, LMEa;->OMa:F

    .line 63
    iput v3, p0, LMEa;->NMa:F

    :cond_d
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x558c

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

    .line 2
    iget v2, p0, LMEa;->PMa:I

    if-eqz v2, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 6
    :pswitch_0
    iget p1, p0, LMEa;->mLastMotionX:F

    sub-float p1, v2, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    .line 7
    iget v1, p0, LMEa;->mTouchSlop:I

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    .line 8
    iput v0, p0, LMEa;->PMa:I

    .line 9
    iput v2, p0, LMEa;->mLastMotionX:F

    .line 10
    iget p1, p0, LMEa;->Edb:F

    iget v1, p0, LMEa;->mLastMotionX:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LMEa;->Edb:F

    .line 11
    iput v3, p0, LMEa;->xBe:F

    .line 12
    invoke-virtual {p0}, LMEa;->xL()V

    .line 13
    invoke-virtual {p0}, LMEa;->rib()V

    goto :goto_3

    .line 14
    :pswitch_1
    iput v8, p0, LMEa;->PMa:I

    .line 15
    invoke-virtual {p0}, LMEa;->xL()V

    .line 16
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    goto :goto_3

    .line 17
    :pswitch_2
    iput v2, p0, LMEa;->mLastMotionX:F

    .line 18
    iput v2, p0, LMEa;->LMa:F

    .line 19
    iput p1, p0, LMEa;->MMa:F

    .line 20
    iput v3, p0, LMEa;->xBe:F

    .line 21
    iput v3, p0, LMEa;->Edb:F

    .line 22
    iput-boolean v0, p0, LMEa;->KMa:Z

    .line 23
    iget-object p1, p0, LMEa;->TMa:Ljava/lang/Runnable;

    iget v1, p0, LMEa;->mLongPressTimeout:I

    int-to-long v1, v1

    invoke-virtual {p0, p1, v1, v2}, LMEa;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->getFinalX()I

    move-result p1

    iget-object v1, p0, LMEa;->mScroller:LJEa;

    .line 26
    invoke-virtual {v1}, LJEa;->getCurrX()I

    move-result v1

    sub-int/2addr p1, v1

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 28
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->isFinished()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p0, LMEa;->mTouchSlop:I

    if-ge p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_5

    .line 29
    iput v8, p0, LMEa;->PMa:I

    .line 30
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->abortAnimation()V

    goto :goto_3

    .line 31
    :cond_5
    iput v0, p0, LMEa;->PMa:I

    .line 32
    :cond_6
    :goto_3
    iget p1, p0, LMEa;->PMa:I

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final S(FF)I
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    aput-object v2, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v8, 0x5587

    move-object v2, p0

    move-object v3, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget v1, p0, LMEa;->itemWidth:I

    div-int/2addr v1, v0

    .line 2
    iget v2, p0, LMEa;->Jkb:I

    div-int/2addr v2, v0

    .line 3
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-eqz v0, :cond_1

    int-to-float p2, v1

    div-float/2addr p1, p2

    float-to-double p1, p1

    goto :goto_0

    :cond_1
    int-to-float p1, v2

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 4
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public S(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x558d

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

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 6
    iget v2, p0, LMEa;->PMa:I

    if-eqz v2, :cond_1

    return v0

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, LMEa;->n(Landroid/view/MotionEvent;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 10
    :pswitch_0
    iget v1, p0, LMEa;->mLastMotionY:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    .line 11
    iget v2, p0, LMEa;->mTouchSlop:I

    if-le v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    .line 12
    iput v0, p0, LMEa;->PMa:I

    .line 13
    iput p1, p0, LMEa;->mLastMotionY:F

    .line 14
    iget v1, p0, LMEa;->NMa:F

    iget v2, p0, LMEa;->mLastMotionY:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v1, p1

    iput v1, p0, LMEa;->NMa:F

    .line 15
    iput v3, p0, LMEa;->OMa:F

    .line 16
    invoke-virtual {p0}, LMEa;->rib()V

    .line 17
    invoke-virtual {p0}, LMEa;->xL()V

    goto :goto_3

    .line 18
    :pswitch_1
    iput v8, p0, LMEa;->PMa:I

    .line 19
    invoke-virtual {p0}, LMEa;->xL()V

    .line 20
    invoke-virtual {p0}, LMEa;->releaseVelocityTracker()V

    goto :goto_3

    .line 21
    :pswitch_2
    iput v2, p0, LMEa;->LMa:F

    .line 22
    iput p1, p0, LMEa;->mLastMotionY:F

    .line 23
    iput p1, p0, LMEa;->MMa:F

    .line 24
    iput v3, p0, LMEa;->OMa:F

    .line 25
    iput v3, p0, LMEa;->NMa:F

    .line 26
    iput-boolean v0, p0, LMEa;->KMa:Z

    .line 27
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    iget-object v1, p0, LMEa;->TMa:Ljava/lang/Runnable;

    iget v2, p0, LMEa;->mLongPressTimeout:I

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-eqz p1, :cond_6

    .line 29
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->getFinalY()I

    move-result p1

    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->getCurrY()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 30
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->isFinished()Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, p0, LMEa;->mTouchSlop:I

    if-ge p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_5

    .line 31
    iput v8, p0, LMEa;->PMa:I

    .line 32
    iget-object p1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {p1}, LJEa;->abortAnimation()V

    goto :goto_3

    .line 33
    :cond_5
    iput v0, p0, LMEa;->PMa:I

    .line 34
    :cond_6
    :goto_3
    iget p1, p0, LMEa;->PMa:I

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Wi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->CBe:Z

    return-void
.end method

.method public Xi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->BBe:Z

    return-void
.end method

.method public Yf(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v8, 0x55a3

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v8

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
    invoke-virtual {p0, p1, v0}, LMEa;->s(IZ)Z

    move-result p1

    return p1
.end method

.method public Zf(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5572

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, v8}, LMEa;->P(Landroid/content/Context;I)V

    return-void
.end method

.method public _f(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5571

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    const/4 v1, 0x4

    .line 2
    iput v1, p0, LMEa;->nBe:I

    .line 3
    iput-boolean v0, p0, LMEa;->mEnabled:Z

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LMEa;->mRect:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {p0, p1}, LMEa;->Zf(Landroid/content/Context;)V

    .line 6
    new-instance p1, LLEa;

    invoke-direct {p1, p0}, LLEa;-><init>(LMEa;)V

    iput-object p1, p0, LMEa;->TMa:Ljava/lang/Runnable;

    return-void
.end method

.method public a(LNEa;)V
    .locals 0

    .line 16
    iput-object p1, p0, LMEa;->mType:LNEa;

    return-void
.end method

.method public a(Landroid/graphics/Canvas;LIEa;IIII)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v5, 0x1

    aput-object v1, v3, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v10, p3

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v6, v3, v7

    new-instance v6, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x3

    aput-object v6, v3, v8

    new-instance v6, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    aput-object v6, v3, v9

    new-instance v6, Ljava/lang/Integer;

    move/from16 v13, p6

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x5

    aput-object v6, v3, v14

    sget-object v6, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v15, Landroid/graphics/Canvas;

    aput-object v15, v2, v4

    const-class v4, LIEa;

    aput-object v4, v2, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v7

    aput-object v4, v2, v8

    aput-object v4, v2, v9

    aput-object v4, v2, v14

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x55a8

    move-object/from16 v4, p0

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual/range {p2 .. p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    invoke-virtual {v1, v0}, LIEa;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public a(IIIIZ)Z
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v6, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v8

    aput-object v2, v0, v9

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v5

    const/4 v4, 0x0

    const/16 v5, 0x557c

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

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
    iget v0, p0, LMEa;->mLeft:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LMEa;->mTop:I

    if-ne v0, p2, :cond_1

    iget v0, p0, LMEa;->mRight:I

    if-ne v0, p3, :cond_1

    iget v0, p0, LMEa;->mBottom:I

    if-ne v0, p4, :cond_1

    return v8

    .line 2
    :cond_1
    iput p1, p0, LMEa;->mLeft:I

    .line 3
    iput p3, p0, LMEa;->mRight:I

    .line 4
    iput p2, p0, LMEa;->mTop:I

    .line 5
    iput p4, p0, LMEa;->mBottom:I

    .line 6
    iget-object v0, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    sub-int v0, p3, p1

    .line 7
    iput v0, p0, LMEa;->mWidth:I

    sub-int v0, p4, p2

    .line 8
    iput v0, p0, LMEa;->mHeight:I

    .line 9
    iget v0, p0, LMEa;->kBe:I

    if-eqz v0, :cond_2

    iget v0, p0, LMEa;->jBe:I

    if-nez v0, :cond_3

    .line 10
    :cond_2
    iget v0, p0, LMEa;->mWidth:I

    iget v1, p0, LMEa;->mHeight:I

    invoke-virtual {p0, v0, v1}, LMEa;->setMeasuredDimension(II)V

    .line 11
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LMEa;->u(IIII)V

    if-eqz p5, :cond_4

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 13
    :cond_4
    iput-boolean v9, p0, LMEa;->tBe:Z

    return v9
.end method

.method public abortAnimation()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5593

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v0}, LJEa;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v0}, LJEa;->abortAnimation()V

    :cond_1
    return-void
.end method

.method public ad(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x55a0

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    invoke-virtual {p0}, LMEa;->canScroll()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LMEa;->mWidth:I

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 4
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->getMaxFlingVelocity()I

    move-result v1

    const/16 v2, 0xfa

    if-le v0, v1, :cond_3

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_0

    :cond_2
    neg-int p2, v1

    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    if-ge v0, v2, :cond_5

    if-ltz p2, :cond_4

    const/16 p2, 0xfa

    goto :goto_1

    :cond_4
    const/16 p2, -0xfa

    :goto_1
    const/16 v0, 0xfa

    .line 5
    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    iget v3, p0, LMEa;->mWidth:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float p1, p1

    int-to-float v0, v0

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    const v1, 0x3e0f5c29    # 0.14f

    mul-float p1, p1, v1

    .line 7
    iget v1, p0, LMEa;->wBe:I

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_6

    int-to-float p1, v1

    .line 8
    :cond_6
    iget v2, p0, LMEa;->yQb:I

    if-gtz p2, :cond_7

    .line 9
    invoke-virtual {p0, p1}, LMEa;->p(F)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {p0}, LMEa;->zL()F

    move-result p1

    goto :goto_3

    :cond_7
    int-to-float v1, v2

    cmpl-float v3, p1, v1

    if-lez v3, :cond_8

    move p1, v1

    :cond_8
    :goto_3
    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_9

    .line 11
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    return-void

    .line 12
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v0, p1, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/16 v1, 0x9c4

    if-nez v0, :cond_a

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    move v6, v0

    goto :goto_4

    :cond_a
    if-le v0, v1, :cond_b

    const/16 v6, 0x9c4

    goto :goto_4

    :cond_b
    move v6, v0

    :goto_4
    if-lez p2, :cond_c

    neg-float p1, p1

    :cond_c
    int-to-float p2, v2

    add-float/2addr p2, p1

    float-to-int p2, p2

    .line 15
    iput p2, p0, LMEa;->mDestination:I

    .line 16
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    const/4 v3, 0x0

    float-to-int v4, p1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LJEa;->startScroll(IIIII)V

    .line 17
    invoke-virtual {p0}, LMEa;->invalidate()V

    return-void

    :cond_d
    :goto_5
    return-void
.end method

.method public final bd(II)I
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    aput-object v7, v6, v3

    const/4 v5, 0x0

    const/16 v9, 0x559e

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-gtz p1, :cond_2

    .line 1
    iget v1, p0, LMEa;->mWidth:I

    div-int/lit8 v2, v1, 0x2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    div-int/2addr v1, v0

    add-int/2addr v1, p1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int p2, p2, p1

    iget p1, p0, LMEa;->mWidth:I

    div-int/2addr p1, v0

    div-int/2addr p2, p1

    return p2

    :cond_2
    :goto_0
    return p2
.end method

.method public c(IIIII)V
    .locals 9

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v8, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    aput-object v2, v0, v7

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x559f

    move-object v2, p0

    move-object v3, v8

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mScroller:LJEa;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, LJEa;->startScroll(IIIII)V

    .line 2
    iget-boolean p1, p0, LMEa;->yBe:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LMEa;->YMa:LMEa$a;

    iget p1, p1, LMEa$a;->bBe:I

    add-int/2addr p5, p1

    invoke-virtual {p0, p5}, LMEa;->Yf(I)Z

    :cond_1
    return-void
.end method

.method public canScroll()Z
    .locals 5

    .line 1
    iget v0, p0, LMEa;->VMa:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, LMEa;->vBe:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, LMEa;->mWidth:I

    iget v3, p0, LMEa;->lBe:I

    iget v4, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingRight:I

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 4
    :cond_2
    iget-boolean v0, p0, LMEa;->XMa:Z

    if-eqz v0, :cond_4

    .line 5
    iget v0, p0, LMEa;->mHeight:I

    iget v3, p0, LMEa;->mBe:I

    iget v4, p0, LMEa;->mPaddingTop:I

    add-int/2addr v3, v4

    iget v4, p0, LMEa;->mPaddingBottom:I

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_4
    return v2
.end method

.method public computeScroll()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x558e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v0}, LJEa;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v0}, LJEa;->getCurrX()I

    move-result v0

    iget-object v1, p0, LMEa;->mScroller:LJEa;

    invoke-virtual {v1}, LJEa;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LMEa;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_1
    return-void
.end method

.method public d(IIIIF)V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/MotionEvent;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5584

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

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 2
    iput-boolean v8, p0, LMEa;->pBe:Z

    .line 3
    :cond_1
    iget-boolean v2, p0, LMEa;->pBe:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LMEa;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, LMEa;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    iput-boolean v0, p0, LMEa;->pBe:Z

    .line 7
    invoke-virtual {p0, p1}, LMEa;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-virtual {p0}, LMEa;->uib()V

    goto :goto_0

    .line 9
    :cond_3
    iget-boolean v2, p0, LMEa;->mEnabled:Z

    if-nez v2, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 11
    iget v2, p0, LMEa;->yQb:I

    int-to-float v2, v2

    .line 12
    iget v3, p0, LMEa;->mScrollY:I

    int-to-float v3, v3

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 14
    invoke-virtual {p0, p1}, LMEa;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    move p1, v2

    :goto_0
    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    .line 16
    :cond_5
    iput-boolean v8, p0, LMEa;->pBe:Z

    :cond_6
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public e(IIIIF)V
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p5}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v7, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    aput-object v2, v0, v8

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x557b

    move-object v2, p0

    move-object v3, v7

    move-object v6, v0

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LMEa;->mLeft:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LMEa;->mTop:I

    if-ne v0, p2, :cond_1

    iget v0, p0, LMEa;->mRight:I

    if-ne v0, p3, :cond_1

    iget v0, p0, LMEa;->mBottom:I

    if-ne v0, p4, :cond_1

    return-void

    .line 2
    :cond_1
    iput p1, p0, LMEa;->mLeft:I

    .line 3
    iput p3, p0, LMEa;->mRight:I

    .line 4
    iput p2, p0, LMEa;->mTop:I

    .line 5
    iput p4, p0, LMEa;->mBottom:I

    .line 6
    iget-object v0, p0, LMEa;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    sub-int v0, p3, p1

    .line 7
    iput v0, p0, LMEa;->mWidth:I

    sub-int v0, p4, p2

    .line 8
    iput v0, p0, LMEa;->mHeight:I

    .line 9
    iget v0, p0, LMEa;->kBe:I

    if-eqz v0, :cond_2

    iget v0, p0, LMEa;->jBe:I

    if-nez v0, :cond_3

    .line 10
    :cond_2
    iget v0, p0, LMEa;->mWidth:I

    iget v1, p0, LMEa;->mHeight:I

    invoke-virtual {p0, v0, v1}, LMEa;->setMeasuredDimension(II)V

    .line 11
    :cond_3
    invoke-virtual/range {p0 .. p5}, LMEa;->d(IIIIF)V

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 13
    iput-boolean v8, p0, LMEa;->tBe:Z

    return-void
.end method

.method public es(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->NAME:Ljava/lang/String;

    return-void
.end method

.method public getBottom()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mBottom:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mHeight:I

    return v0
.end method

.method public getLeft()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mLeft:I

    return v0
.end method

.method public getLocationInWindow([I)V
    .locals 3

    .line 1
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    iget v2, p0, LMEa;->mLeft:I

    add-int/2addr v1, v2

    aput v1, p1, v0

    const/4 v0, 0x1

    .line 3
    aget v1, p1, v0

    iget v2, p0, LMEa;->mTop:I

    add-int/2addr v1, v2

    aput v1, p1, v0

    return-void
.end method

.method public getLocationOnScreen([I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, [I

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5583

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    aget v1, p1, v8

    iget v2, p0, LMEa;->mLeft:I

    add-int/2addr v1, v2

    aput v1, p1, v8

    .line 4
    aget v1, p1, v0

    iget v2, p0, LMEa;->mTop:I

    add-int/2addr v1, v2

    aput v1, p1, v0

    return-void
.end method

.method public final getMeasuredHeight()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->kBe:I

    return v0
.end method

.method public final getMeasuredWidth()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->jBe:I

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mPaddingBottom:I

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mPaddingLeft:I

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mPaddingRight:I

    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mPaddingTop:I

    return v0
.end method

.method public getRight()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mRight:I

    return v0
.end method

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mTop:I

    return v0
.end method

.method public getType()LNEa;
    .locals 1

    .line 1
    iget-object v0, p0, LMEa;->mType:LNEa;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, LMEa;->mWidth:I

    return v0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v0, v8

    sget-object v2, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v7, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v8

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x55a7

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, LMEa;->yBe:Z

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, LMEa;->YMa:LMEa$a;

    if-eqz v0, :cond_8

    .line 3
    iget v1, v0, LMEa$a;->state:I

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 4
    iget-object v1, v0, LMEa$a;->fBe:[F

    if-nez v1, :cond_3

    .line 5
    new-array v1, v7, [F

    iput-object v1, v0, LMEa$a;->fBe:[F

    .line 6
    :cond_3
    iget-object v1, v0, LMEa$a;->fBe:[F

    .line 7
    iget-object v2, v0, LMEa$a;->hBe:Landroid/graphics/Interpolator;

    invoke-virtual {v2, v1}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v2

    sget-object v3, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v2, v3, :cond_4

    .line 8
    iput v8, v0, LMEa$a;->state:I

    goto :goto_0

    .line 9
    :cond_4
    iget-object v2, v0, LMEa$a;->eBe:LIEa;

    aget v1, v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v2, v1}, LIEa;->setAlpha(I)V

    :goto_0
    const/4 v8, 0x1

    goto :goto_1

    .line 10
    :cond_5
    iget-object v1, v0, LMEa$a;->eBe:LIEa;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, LIEa;->setAlpha(I)V

    .line 11
    :goto_1
    iget v1, p0, LMEa;->mWidth:I

    .line 12
    iget v2, p0, LMEa;->mHeight:I

    .line 13
    iget-object v3, v0, LMEa$a;->eBe:LIEa;

    .line 14
    iget v4, p0, LMEa;->yQb:I

    .line 15
    iget v5, p0, LMEa;->mScrollY:I

    .line 16
    invoke-virtual {v3, v7}, LIEa;->Nb(Z)I

    move-result v6

    if-gtz v6, :cond_6

    .line 17
    iget v6, v0, LMEa$a;->dBe:I

    .line 18
    :cond_6
    invoke-virtual {p0}, LMEa;->JL()I

    move-result v0

    .line 19
    invoke-virtual {p0}, LMEa;->IL()I

    move-result v9

    .line 20
    invoke-virtual {p0}, LMEa;->HL()I

    move-result v10

    .line 21
    invoke-virtual {v3, v0, v9, v10, v7}, LIEa;->b(IIIZ)V

    .line 22
    iget v0, p0, LMEa;->ZMa:I

    if-eq v0, v7, :cond_7

    add-int/2addr v4, v1

    sub-int/2addr v4, v6

    .line 23
    iget v0, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v4, v0

    iget v0, p0, LMEa;->zBe:I

    sub-int/2addr v4, v0

    move v7, v4

    goto :goto_2

    .line 24
    :cond_7
    iget v0, p0, LMEa;->mPaddingLeft:I

    add-int/2addr v4, v0

    move v7, v4

    .line 25
    :goto_2
    iget v0, p0, LMEa;->mPaddingTop:I

    add-int v9, v5, v0

    add-int v10, v7, v6

    add-int/2addr v5, v2

    .line 26
    iget v0, p0, LMEa;->mPaddingBottom:I

    sub-int v11, v5, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v3

    move v3, v7

    move v4, v9

    move v5, v10

    move v6, v11

    .line 27
    invoke-virtual/range {v0 .. v6}, LMEa;->a(Landroid/graphics/Canvas;LIEa;IIII)V

    if-eqz v8, :cond_8

    .line 28
    invoke-virtual {p0, v7, v9, v10, v11}, LMEa;->invalidate(IIII)V

    :cond_8
    return-void
.end method

.method public invalidate()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5574

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LMEa;->mRect:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public invalidate(IIII)V
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v7, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5576

    move-object v2, p0

    move-object v3, v7

    move-object v6, v0

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget v1, p0, LMEa;->mLeft:I

    add-int/2addr p1, v1

    iget v2, p0, LMEa;->yQb:I

    sub-int/2addr p1, v2

    .line 7
    iget v3, p0, LMEa;->mTop:I

    add-int/2addr p2, v3

    iget v4, p0, LMEa;->mScrollY:I

    sub-int/2addr p2, v4

    add-int/2addr v1, p3

    sub-int/2addr v1, v2

    add-int/2addr v3, p4

    sub-int/2addr v3, v4

    .line 8
    invoke-virtual {v0, p1, p2, v1, v3}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5575

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->mEnabled:Z

    return v0
.end method

.method public isShown()Z
    .locals 1

    .line 1
    iget v0, p0, LMEa;->nBe:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final kib()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->CBe:Z

    return v0
.end method

.method public lib()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/graphics/Canvas;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x557a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    .line 2
    iget v2, p0, LMEa;->yQb:I

    .line 3
    iget v3, p0, LMEa;->mScrollY:I

    .line 4
    iget-boolean v4, p0, LMEa;->tBe:Z

    if-eqz v4, :cond_1

    .line 5
    iget v4, p0, LMEa;->mWidth:I

    iget v5, p0, LMEa;->mHeight:I

    invoke-virtual {v1, v8, v8, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iput-boolean v8, p0, LMEa;->tBe:Z

    .line 7
    :cond_1
    iget-object v4, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    sget-object v5, LRK$a;->ted:[I

    if-eq v4, v5, :cond_3

    .line 8
    iget-boolean v0, p0, LMEa;->BBe:Z

    if-eqz v0, :cond_2

    .line 9
    invoke-static {v1}, LHEa;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v1}, LHEa;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_3
    iget-boolean v4, p0, LMEa;->BBe:Z

    if-eqz v4, :cond_4

    .line 12
    invoke-static {v1}, LHEa;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {v1, v8, v0}, LHEa;->e(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    or-int v1, v2, v3

    if-nez v1, :cond_5

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_5
    int-to-float v1, v2

    int-to-float v4, v3

    .line 15
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int v0, v2

    int-to-float v0, v0

    neg-int v1, v3

    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    :goto_1
    return-void
.end method

.method public mib()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->vBe:Z

    return v0
.end method

.method public n(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5591

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mVelocityTracker:LKEa;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, LKEa;

    const/16 v1, 0xa

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, LKEa;-><init>(II)V

    iput-object v0, p0, LMEa;->mVelocityTracker:LKEa;

    .line 3
    :cond_1
    iget-object v0, p0, LMEa;->mVelocityTracker:LKEa;

    invoke-virtual {v0, p1}, LKEa;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public nib()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LMEa;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method public oib()V
    .locals 0

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x558b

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
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LMEa;->R(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    iget-boolean v0, p0, LMEa;->XMa:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LMEa;->S(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    return v8
.end method

.method public onLongPress()V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p1

    aput-object v0, v6, p2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5578

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget p1, p0, LMEa;->jBe:I

    iget p2, p0, LMEa;->kBe:I

    invoke-virtual {p0, p1, p2}, LMEa;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public p(F)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x559a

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
    invoke-virtual {p0}, LMEa;->zL()F

    move-result v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pib()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55a2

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
    iget-object v1, p0, LMEa;->YMa:LMEa$a;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, v1, LMEa$a;->bBe:I

    .line 2
    invoke-virtual {p0, v1, v2}, LMEa;->s(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final pointInView(FF)Z
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    .line 1
    iget v1, p0, LMEa;->mWidth:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    cmpl-float p1, p2, v0

    if-ltz p1, :cond_0

    iget p1, p0, LMEa;->mHeight:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public postDelayed(Ljava/lang/Runnable;J)Z
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Runnable;

    aput-object v0, v6, v8

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x5582

    move-object v2, p0

    move-object v3, v4

    move v4, v0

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
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v0, :cond_1

    return v8

    .line 2
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method

.method public qib()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public releaseVelocityTracker()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5594

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LMEa;->mVelocityTracker:LKEa;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, LKEa;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LMEa;->mVelocityTracker:LKEa;

    :cond_1
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Runnable;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5581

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
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v0, :cond_1

    return v8

    .line 2
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public requestLayout()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5577

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->oib()V

    return-void
.end method

.method public rib()V
    .locals 0

    return-void
.end method

.method public s(IZ)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v9

    const/4 v4, 0x0

    const/16 v5, 0x55a4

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

    .line 5
    :cond_0
    iget-boolean v0, p0, LMEa;->yBe:Z

    if-nez v0, :cond_1

    return v8

    .line 6
    :cond_1
    iget-object v0, p0, LMEa;->YMa:LMEa$a;

    if-eqz v0, :cond_6

    .line 7
    iget-boolean v1, v0, LMEa$a;->aBe:Z

    if-nez v1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, v0, LMEa$a;->eBe:LIEa;

    if-nez v1, :cond_3

    .line 9
    new-instance v1, LIEa;

    invoke-direct {v1}, LIEa;-><init>()V

    iput-object v1, v0, LMEa$a;->eBe:LIEa;

    :cond_3
    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 11
    :cond_4
    iget p2, v0, LMEa$a;->state:I

    if-nez p2, :cond_5

    const/16 p2, 0x2ee

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    :cond_5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    int-to-long p1, p1

    add-long/2addr v1, p1

    .line 14
    iput-wide v1, v0, LMEa$a;->iBe:J

    .line 15
    iput v9, v0, LMEa$a;->state:I

    .line 16
    iget-object v0, p0, LMEa;->YMa:LMEa$a;

    invoke-virtual {v0, p1, p2}, LMEa$a;->rb(J)V

    return v9

    :cond_6
    :goto_0
    return v8
.end method

.method public s(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5585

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
    iget-boolean v0, p0, LMEa;->vBe:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LMEa;->P(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    iget-boolean v0, p0, LMEa;->XMa:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LMEa;->Q(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    return v8
.end method

.method public scrollBy(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x5590

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LMEa;->yQb:I

    add-int/2addr v0, p1

    iget p1, p0, LMEa;->mScrollY:I

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, LMEa;->scrollTo(II)V

    return-void
.end method

.method public scrollTo(II)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x558f

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LMEa;->yQb:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LMEa;->mScrollY:I

    if-eq v0, p2, :cond_2

    .line 2
    :cond_1
    iput p1, p0, LMEa;->yQb:I

    .line 3
    iput p2, p0, LMEa;->mScrollY:I

    .line 4
    invoke-virtual {p0}, LMEa;->pib()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_2
    return-void
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->KMa:Z

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/drawable/Drawable;

    aput-object v4, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x557d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    iput-object p1, p0, LMEa;->qBe:Landroid/graphics/drawable/Drawable;

    .line 6
    :cond_3
    :goto_0
    iput-boolean v0, p0, LMEa;->tBe:Z

    .line 7
    invoke-virtual {p0}, LMEa;->invalidate()V

    return-void
.end method

.method public setCanScrollVertical(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x5595

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, LMEa;->XMa:Z

    .line 2
    invoke-virtual {p0, p1}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 3
    invoke-virtual {p0, p1}, LMEa;->setScrollbarFadingEnabled(Z)V

    return-void
.end method

.method public setCanScrollhorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->vBe:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->mEnabled:Z

    return-void
.end method

.method public final setMeasuredDimension(II)V
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5579

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iput p1, p0, LMEa;->jBe:I

    .line 2
    iput p2, p0, LMEa;->kBe:I

    .line 3
    iget v0, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr p1, v0

    iget v0, p0, LMEa;->mPaddingRight:I

    sub-int/2addr p1, v0

    iput p1, p0, LMEa;->lBe:I

    .line 4
    iget p1, p0, LMEa;->mPaddingTop:I

    sub-int/2addr p2, p1

    iget p1, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr p2, p1

    iput p2, p0, LMEa;->mBe:I

    .line 5
    iget p1, p0, LMEa;->VMa:I

    if-ne p1, v9, :cond_4

    .line 6
    iget-boolean p1, p0, LMEa;->vBe:Z

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, LMEa;->yL()I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean p1, p0, LMEa;->XMa:Z

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, LMEa;->BL()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_3

    const/4 v8, 0x1

    .line 10
    :cond_3
    iput-boolean v8, p0, LMEa;->ABe:Z

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    .line 11
    iput-boolean v9, p0, LMEa;->ABe:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5596

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid overscroll mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_2
    :goto_0
    iput p1, p0, LMEa;->VMa:I

    .line 3
    invoke-virtual {p0}, LMEa;->BL()I

    move-result v1

    if-eqz p1, :cond_4

    if-ne p1, v0, :cond_3

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 4
    :cond_4
    :goto_1
    iput-boolean v0, p0, LMEa;->ABe:Z

    return-void
.end method

.method public setPadding(IIII)V
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v5, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v9

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x557e

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, LMEa;->mPaddingLeft:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, LMEa;->mPaddingLeft:I

    const/4 v8, 0x1

    .line 3
    :cond_1
    iget v0, p0, LMEa;->mPaddingTop:I

    if-eq v0, p2, :cond_2

    .line 4
    iput p2, p0, LMEa;->mPaddingTop:I

    const/4 v8, 0x1

    .line 5
    :cond_2
    iget v0, p0, LMEa;->mPaddingRight:I

    if-eq v0, p3, :cond_3

    .line 6
    iput p3, p0, LMEa;->mPaddingRight:I

    const/4 v8, 0x1

    .line 7
    :cond_3
    iget v0, p0, LMEa;->mPaddingBottom:I

    if-eq v0, p4, :cond_4

    .line 8
    iput p4, p0, LMEa;->mPaddingBottom:I

    const/4 v8, 0x1

    :cond_4
    if-gtz p1, :cond_5

    if-gtz p2, :cond_5

    if-gtz p3, :cond_5

    if-lez p4, :cond_6

    .line 9
    :cond_5
    iput-boolean v9, p0, LMEa;->oBe:Z

    :cond_6
    if-eqz v8, :cond_7

    .line 10
    iget p1, p0, LMEa;->jBe:I

    iget p2, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr p1, p2

    iget p2, p0, LMEa;->mPaddingRight:I

    sub-int/2addr p1, p2

    iput p1, p0, LMEa;->lBe:I

    .line 11
    iget p1, p0, LMEa;->kBe:I

    iget p2, p0, LMEa;->mPaddingTop:I

    sub-int/2addr p1, p2

    iget p2, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr p1, p2

    iput p1, p0, LMEa;->mBe:I

    .line 12
    invoke-virtual {p0}, LMEa;->requestLayout()V

    :cond_7
    return-void
.end method

.method public setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/drawable/Drawable;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55a9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, LMEa;->YMa:LMEa$a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LMEa$a;->eBe:LIEa;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, LHEa;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, LIEa;->d(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    :goto_0
    return-void
.end method

.method public setScrollbarFadingEnabled(Z)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x55a6

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->GL()V

    .line 2
    iget-object v1, p0, LMEa;->YMa:LMEa$a;

    .line 3
    iput-boolean p1, v1, LMEa$a;->aBe:Z

    if-eqz p1, :cond_1

    .line 4
    iput v8, v1, LMEa$a;->state:I

    goto :goto_0

    .line 5
    :cond_1
    iput v0, v1, LMEa$a;->state:I

    :goto_0
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LMEa;->yBe:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, LMEa;->yBe:Z

    :cond_0
    return-void
.end method

.method public setVerticalScrollbarPosition(I)V
    .locals 1

    .line 1
    iget v0, p0, LMEa;->ZMa:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, LMEa;->ZMa:I

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x557f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, LMEa;->nBe:I

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput p1, p0, LMEa;->nBe:I

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    :cond_2
    return-void
.end method

.method public sib()V
    .locals 0

    return-void
.end method

.method public final tib()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5588

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, LMEa;->yQb:I

    int-to-float v1, v1

    iget v2, p0, LMEa;->mScrollY:I

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, LMEa;->S(FF)I

    move-result v1

    .line 2
    iget v2, p0, LMEa;->KWa:I

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_3

    if-nez v1, :cond_1

    .line 3
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v0, v1, v2}, LMEa;->I(III)V

    goto/16 :goto_0

    :cond_1
    if-lt v1, v6, :cond_2

    if-gt v1, v4, :cond_2

    .line 4
    iget v0, p0, LMEa;->EBe:I

    iget v2, p0, LMEa;->DBe:I

    if-le v0, v2, :cond_2

    .line 5
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v6, v0, v1}, LMEa;->I(III)V

    goto :goto_0

    :cond_2
    if-lt v1, v3, :cond_9

    .line 6
    iget v0, p0, LMEa;->EBe:I

    iget v1, p0, LMEa;->DBe:I

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_9

    .line 7
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v5, v0, v1}, LMEa;->I(III)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    if-ne v2, v6, :cond_6

    if-gt v1, v7, :cond_4

    .line 8
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v0, v1, v2}, LMEa;->I(III)V

    goto :goto_0

    :cond_4
    if-lt v1, v3, :cond_5

    .line 9
    iget v0, p0, LMEa;->EBe:I

    iget v1, p0, LMEa;->DBe:I

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_5

    .line 10
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v5, v0, v1}, LMEa;->I(III)V

    goto :goto_0

    .line 11
    :cond_5
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v6, v0, v1}, LMEa;->I(III)V

    goto :goto_0

    :cond_6
    if-gt v1, v7, :cond_7

    .line 12
    iget v1, p0, LMEa;->yQb:I

    iget v2, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v0, v1, v2}, LMEa;->I(III)V

    goto :goto_0

    :cond_7
    if-lt v1, v4, :cond_8

    const/16 v0, 0xe

    if-gt v1, v0, :cond_8

    .line 13
    iget v0, p0, LMEa;->EBe:I

    iget v1, p0, LMEa;->DBe:I

    if-le v0, v1, :cond_8

    .line 14
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v6, v0, v1}, LMEa;->I(III)V

    goto :goto_0

    .line 15
    :cond_8
    iget v0, p0, LMEa;->yQb:I

    iget v1, p0, LMEa;->mScrollY:I

    invoke-virtual {p0, v5, v0, v1}, LMEa;->I(III)V

    :cond_9
    :goto_0
    return-void
.end method

.method public u(IIII)V
    .locals 0

    return-void
.end method

.method public uib()V
    .locals 0

    return-void
.end method

.method public xL()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5580

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LMEa;->KMa:Z

    if-eqz v1, :cond_2

    .line 2
    iput-boolean v0, p0, LMEa;->KMa:Z

    .line 3
    iget-object v0, p0, LMEa;->mParent:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LMEa;->TMa:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public yL()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5598

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget v1, p0, LMEa;->lBe:I

    iget v2, p0, LMEa;->mWidth:I

    iget v3, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v2, v3

    iget v3, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public zL()F
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LMEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5599

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-boolean v2, p0, LMEa;->vBe:Z

    if-eqz v2, :cond_1

    .line 2
    iget v1, p0, LMEa;->lBe:I

    iget v2, p0, LMEa;->mWidth:I

    iget v3, p0, LMEa;->mPaddingRight:I

    sub-int/2addr v2, v3

    iget v3, p0, LMEa;->mPaddingLeft:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->yQb:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v2, p0, LMEa;->XMa:Z

    if-eqz v2, :cond_2

    .line 4
    iget v1, p0, LMEa;->mBe:I

    iget v2, p0, LMEa;->mHeight:I

    iget v3, p0, LMEa;->mPaddingBottom:I

    sub-int/2addr v2, v3

    iget v3, p0, LMEa;->mPaddingTop:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mScrollY:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    :cond_2
    :goto_0
    return v1
.end method
