.class public Lcom/sogou/common_components/ui/datepicker/PickerView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/common_components/ui/datepicker/PickerView$a;,
        Lcom/sogou/common_components/ui/datepicker/PickerView$b;,
        Lcom/sogou/common_components/ui/datepicker/PickerView$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AKb:F

.field public BKb:F

.field public CKb:F

.field public DKb:F

.field public EKb:I

.field public FKb:F

.field public GKb:I

.field public HKb:Z

.field public _Ba:Z

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHandler:Landroid/os/Handler;

.field public mLastTouchY:F

.field public mOnSelectListener:Lcom/sogou/common_components/ui/datepicker/PickerView$a;

.field public mPaint:Landroid/graphics/Paint;

.field public mTimer:Ljava/util/Timer;

.field public mWidth:F

.field public vXa:Ljava/util/TimerTask;

.field public wKb:Landroid/graphics/Paint;

.field public xKb:F

.field public yKb:F

.field public zKb:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/common_components/ui/datepicker/PickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/common_components/ui/datepicker/PickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x5421

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->_Ba:Z

    .line 6
    iput-boolean p3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    .line 7
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    .line 8
    new-instance v0, Lcom/sogou/common_components/ui/datepicker/PickerView$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sogou/common_components/ui/datepicker/PickerView$b;-><init>(Lcom/sogou/common_components/ui/datepicker/PickerView;LtM;)V

    iput-object v0, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    .line 9
    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mContext:Landroid/content/Context;

    .line 10
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    .line 12
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    if-nez p1, :cond_1

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    .line 16
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lb;->picker_divide_color:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lb;->picker_select_color:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->EKb:I

    .line 19
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/common_components/ui/datepicker/PickerView;)V
    .locals 1

    const/16 v0, 0x542e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->yea()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Aea()V
    .locals 9

    const/16 v0, 0x5427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IFLjava/lang/String;)V
    .locals 9

    const/16 v0, 0x5424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v7, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2b

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->AKb:F

    div-float v2, p3, v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    const/4 v1, 0x0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->xKb:F

    iget v4, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->BKb:F

    mul-float v4, v4, v1

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x43320000    # 178.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x4d

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    iget-object p2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    .line 8
    iget v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->zKb:F

    add-float/2addr v1, p3

    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    sub-float/2addr v1, p3

    .line 9
    iget p2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->yKb:F

    iget-object p3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p2, v1, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2d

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
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->_Ba:Z

    if-eqz v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x542d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b34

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
    iput-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mOnSelectListener:Lcom/sogou/common_components/ui/datepicker/PickerView$a;

    .line 2
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->xea()V

    .line 4
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 6
    iput-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/16 v0, 0x5423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    iget-object v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v5, 0x0

    .line 3
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->zKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->DKb:F

    sub-float v6, v2, v3

    iget v7, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mWidth:F

    sub-float v8, v2, v3

    iget-object v9, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 4
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->EKb:I

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    iget-object v4, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v5, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/sogou/common_components/ui/datepicker/PickerView;->a(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    const/4 v6, 0x0

    .line 5
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->zKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->DKb:F

    add-float v7, v2, v3

    iget v8, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mWidth:F

    add-float v9, v2, v3

    iget-object v10, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->wKb:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x1

    .line 6
    :goto_0
    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    if-gt v2, v3, :cond_2

    .line 7
    iget v4, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->EKb:I

    iget v5, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    int-to-float v6, v2

    iget v7, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    mul-float v6, v6, v7

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    sub-int/2addr v3, v2

    .line 8
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1, v4, v5, v3}, Lcom/sogou/common_components/ui/datepicker/PickerView;->a(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    sub-int/2addr v2, v3

    :goto_1
    if-ge v1, v2, :cond_3

    .line 11
    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->EKb:I

    iget v4, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    int-to-float v5, v1

    iget v6, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v6, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    add-int/2addr v6, v1

    .line 12
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 13
    invoke-virtual {p0, p1, v3, v4, v5}, Lcom/sogou/common_components/ui/datepicker/PickerView;->a(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x5422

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

    sget-object v6, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x1b29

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

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mWidth:F

    .line 3
    iget p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mWidth:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->yKb:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->zKb:F

    .line 6
    iget p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->zKb:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->AKb:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lc;->picker_max_text_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lc;->picker_min_text_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->xKb:F

    .line 9
    iget v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->xKb:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->BKb:F

    const p1, 0x400ccccd    # 2.2f

    mul-float v1, v1, p1

    .line 10
    iput v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    .line 11
    iget p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->DKb:F

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x5425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2c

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 3
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mLastTouchY:F

    sub-float v3, p1, v3

    add-float/2addr v2, v3

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    .line 4
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->DKb:F

    cmpl-float v4, v2, v3

    if-lez v4, :cond_3

    .line 5
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    if-nez v2, :cond_2

    .line 6
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    if-nez v2, :cond_1

    .line 7
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mLastTouchY:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3

    :cond_1
    sub-int/2addr v2, v1

    .line 9
    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->Aea()V

    .line 11
    :goto_0
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    goto :goto_2

    :cond_3
    neg-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    .line 12
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    if-nez v2, :cond_5

    .line 13
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    iget-object v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_4

    .line 14
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mLastTouchY:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 16
    :cond_4
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->zea()V

    .line 18
    :goto_1
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->CKb:F

    add-float/2addr v2, v3

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    .line 19
    :cond_6
    :goto_2
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mLastTouchY:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 21
    :pswitch_1
    iget p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v2, v4

    if-gez p1, :cond_7

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    goto :goto_3

    .line 23
    :cond_7
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->xea()V

    .line 24
    new-instance p1, Lcom/sogou/common_components/ui/datepicker/PickerView$c;

    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/sogou/common_components/ui/datepicker/PickerView$c;-><init>(Landroid/os/Handler;LtM;)V

    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->vXa:Ljava/util/TimerTask;

    .line 25
    iget-object v4, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    iget-object v5, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->vXa:Ljava/util/TimerTask;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0xa

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_3

    .line 26
    :pswitch_2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->xea()V

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mLastTouchY:F

    .line 28
    :goto_3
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

.method public setCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->_Ba:Z

    return-void
.end method

.method public setCanScrollLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x542a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    .line 3
    iput v9, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnSelectListener(Lcom/sogou/common_components/ui/datepicker/PickerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mOnSelectListener:Lcom/sogou/common_components/ui/datepicker/PickerView$a;

    return-void
.end method

.method public setSelected(I)V
    .locals 10

    const/16 v0, 0x542b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    .line 3
    iget-boolean p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    sub-int/2addr p1, v2

    if-gez p1, :cond_2

    :goto_0
    neg-int v2, p1

    if-ge v9, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->zea()V

    .line 6
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    :goto_1
    if-ge v9, p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->Aea()V

    .line 8
    iget v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xea()V
    .locals 9

    const/16 v0, 0x542c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->vXa:Ljava/util/TimerTask;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->vXa:Ljava/util/TimerTask;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mTimer:Ljava/util/Timer;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yea()V
    .locals 9

    const/16 v0, 0x5429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    .line 2
    iput v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    .line 3
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->vXa:Ljava/util/TimerTask;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/datepicker/PickerView;->xea()V

    .line 5
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mOnSelectListener:Lcom/sogou/common_components/ui/datepicker/PickerView$a;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mOnSelectListener:Lcom/sogou/common_components/ui/datepicker/PickerView$a;

    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    iget v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->GKb:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, p0, v2}, Lcom/sogou/common_components/ui/datepicker/PickerView$a;->a(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    sub-float/2addr v1, v3

    .line 8
    iput v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    goto :goto_0

    :cond_2
    add-float/2addr v1, v3

    .line 9
    iput v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->FKb:F

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zea()V
    .locals 9

    const/16 v0, 0x5428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/common_components/ui/datepicker/PickerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->HKb:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/sogou/common_components/ui/datepicker/PickerView;->mDataList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
