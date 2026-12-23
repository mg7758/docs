.class public LgZb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgZb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final hSb:[J


# instance fields
.field public Dwb:I

.field public Ewb:I

.field public Gwb:I

.field public KY:I

.field public _r:I

.field public lSe:Landroid/graphics/Rect;

.field public mCa:LgZb$a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mLongPressTimeout:I

.field public mStatusBarHeight:I

.field public mTouchSlop:F

.field public final shh:I

.field public thh:F

.field public uhh:F

.field public vhh:Landroid/view/View;

.field public whh:I

.field public xhh:Z

.field public zwb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LgZb;->hSb:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x32
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;LgZb$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf523

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LgZb;->shh:I

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LgZb;->lSe:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LgZb;->whh:I

    .line 5
    iput-boolean v1, p0, LgZb;->xhh:Z

    .line 6
    iput-boolean v1, p0, LgZb;->zwb:Z

    .line 7
    new-instance v1, LfZb;

    invoke-direct {v1, p0}, LfZb;-><init>(LgZb;)V

    iput-object v1, p0, LgZb;->mHandler:Landroid/os/Handler;

    .line 8
    iput-object p1, p0, LgZb;->vhh:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    .line 10
    iput-object p2, p0, LgZb;->mCa:LgZb$a;

    .line 11
    iget-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/util/CommonUtil;->nd(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, LgZb;->mStatusBarHeight:I

    .line 12
    iget-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LgZb;->mTouchSlop:F

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    iput p1, p0, LgZb;->mLongPressTimeout:I

    .line 15
    iget-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, LgZb;->Gwb:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LgZb;F)F
    .locals 0

    .line 2
    iput p1, p0, LgZb;->thh:F

    return p1
.end method

.method public static synthetic a(LgZb;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LgZb;->xhh:Z

    return p1
.end method

.method public static synthetic b(LgZb;F)F
    .locals 0

    .line 2
    iput p1, p0, LgZb;->uhh:F

    return p1
.end method

.method public static synthetic b(LgZb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LgZb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LgZb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LgZb;->xhh:Z

    return p0
.end method


# virtual methods
.method public W(Landroid/view/MotionEvent;)V
    .locals 9

    const v0, 0xf527

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LgZb;->kfc()V

    .line 2
    iget-object p1, p0, LgZb;->mCa:LgZb$a;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, LgZb$a;->ka()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public X(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf524

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab74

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
    iget-object v2, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 5
    :pswitch_0
    iget-boolean v2, p0, LgZb;->xhh:Z

    if-eqz v2, :cond_4

    .line 6
    iget v1, p0, LgZb;->thh:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0, p1}, LgZb;->Z(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, LgZb;->xhh:Z

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p1}, LgZb;->Y(Landroid/view/MotionEvent;)Z

    .line 9
    :goto_0
    iget-boolean p1, p0, LgZb;->xhh:Z

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    iget-boolean v1, p0, LgZb;->xhh:Z

    invoke-virtual {p1, v1}, LhZb;->cq(Z)V

    .line 11
    :cond_3
    iget-boolean v1, p0, LgZb;->xhh:Z

    goto :goto_2

    .line 12
    :cond_4
    iget p1, p0, LgZb;->thh:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 13
    iget v2, p0, LgZb;->uhh:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 14
    iget v3, p0, LgZb;->mTouchSlop:F

    cmpl-float p1, p1, v3

    if-gez p1, :cond_5

    cmpl-float p1, v2, v3

    if-ltz p1, :cond_6

    .line 15
    :cond_5
    iget-object p1, p0, LgZb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    .line 16
    :pswitch_1
    iget-object v2, p0, LgZb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-boolean v2, p0, LgZb;->xhh:Z

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {p0, p1}, LgZb;->W(Landroid/view/MotionEvent;)V

    goto :goto_2

    .line 19
    :pswitch_2
    iget-object p1, p0, LgZb;->mHandler:Landroid/os/Handler;

    iget v2, p0, LgZb;->mLongPressTimeout:I

    int-to-long v5, v2

    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    iput v3, p0, LgZb;->thh:F

    .line 21
    iput v4, p0, LgZb;->uhh:F

    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 22
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Y(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab76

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 3
    iget v3, p0, LgZb;->thh:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, LgZb;->Gwb:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iget v3, p0, LgZb;->uhh:F

    sub-float v3, p1, v3

    .line 4
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, LgZb;->Gwb:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_1
    iget v3, p0, LgZb;->thh:F

    sub-float v3, v2, v3

    float-to-int v3, v3

    .line 7
    iget v4, p0, LgZb;->uhh:F

    sub-float v4, p1, v4

    float-to-int v4, v4

    .line 8
    iget-object v5, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->tfc()I

    move-result v5

    add-int/2addr v3, v5

    .line 9
    iget-object v5, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->ufc()I

    move-result v5

    add-int/2addr v5, v4

    if-gtz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    .line 10
    :cond_2
    iget v4, p0, LgZb;->Dwb:I

    add-int v6, v3, v4

    iget v7, p0, LgZb;->_r:I

    if-lt v6, v7, :cond_3

    sub-int v3, v7, v4

    .line 11
    :cond_3
    :goto_0
    iget v4, p0, LgZb;->whh:I

    if-ge v5, v4, :cond_4

    move v5, v4

    goto :goto_1

    .line 12
    :cond_4
    iget v4, p0, LgZb;->Ewb:I

    add-int v6, v5, v4

    iget v7, p0, LgZb;->KY:I

    if-le v6, v7, :cond_5

    sub-int v5, v7, v4

    .line 13
    :cond_5
    :goto_1
    iget-object v4, p0, LgZb;->mCa:LgZb$a;

    if-eqz v4, :cond_6

    .line 14
    invoke-interface {v4, v3, v5}, LgZb$a;->onMove(II)V

    .line 15
    :cond_6
    iget-boolean v3, p0, LgZb;->zwb:Z

    if-eqz v3, :cond_8

    .line 16
    iput-boolean v9, p0, LgZb;->zwb:Z

    .line 17
    iget-object v3, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->Jfc()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x2cd

    .line 18
    invoke-static {v3}, LQzb;->pingbackB(I)V

    :cond_7
    const/16 v3, 0x74f

    .line 19
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 20
    :cond_8
    iput v2, p0, LgZb;->thh:F

    .line 21
    iput p1, p0, LgZb;->uhh:F

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab75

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
    iget-object v2, p0, LgZb;->vhh:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    iput-boolean v1, p0, LgZb;->zwb:Z

    .line 3
    iget-object v2, p0, LgZb;->vhh:Landroid/view/View;

    iget-object v3, p0, LgZb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, p0, LgZb;->thh:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, LgZb;->uhh:F

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->getInputViewWidth()I

    move-result p1

    iput p1, p0, LgZb;->Dwb:I

    .line 7
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->Qfc()I

    move-result p1

    iput p1, p0, LgZb;->Ewb:I

    .line 8
    iget-object p1, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->Afc()I

    move-result p1

    iput p1, p0, LgZb;->whh:I

    .line 9
    iget-object p1, p0, LgZb;->lSe:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-gtz p1, :cond_1

    .line 10
    iget p1, p0, LgZb;->whh:I

    iget-object v2, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/util/CommonUtil;->nd(Landroid/content/Context;)I

    move-result v2

    add-int/2addr p1, v2

    iput p1, p0, LgZb;->whh:I

    .line 11
    :cond_1
    iget-object p1, p0, LgZb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, LgZb;->_r:I

    .line 12
    iget-object p1, p0, LgZb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, LgZb;->KY:I

    .line 13
    iget-object p1, p0, LgZb;->mCa:LgZb$a;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, LgZb$a;->Da()V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public jfc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LgZb;->xhh:Z

    return v0
.end method

.method public kfc()V
    .locals 9

    const v0, 0xf528

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 1
    iput v2, p0, LgZb;->thh:F

    .line 2
    iput v2, p0, LgZb;->uhh:F

    .line 3
    iput-boolean v1, p0, LgZb;->xhh:Z

    .line 4
    iput-boolean v1, p0, LgZb;->zwb:Z

    .line 5
    iget-object v2, p0, LgZb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v2, p0, LgZb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2, v1}, LhZb;->cq(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf529

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgZb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab79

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
    iput-object v1, p0, LgZb;->vhh:Landroid/view/View;

    .line 2
    iput-object v1, p0, LgZb;->mCa:LgZb$a;

    .line 3
    iget-object v2, p0, LgZb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iput-object v1, p0, LgZb;->mHandler:Landroid/os/Handler;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
