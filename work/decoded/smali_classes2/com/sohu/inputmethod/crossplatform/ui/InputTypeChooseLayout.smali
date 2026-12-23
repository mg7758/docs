.class public Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Cdb:I

.field public static final DMa:F = 1.0f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ddb:Z

.field public Edb:I

.field public Fdb:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;

.field public Gdb:Z

.field public LMa:F

.field public PMa:I

.field public mContext:Landroid/content/Context;

.field public mLastMotionX:F

.field public mScroller:Landroid/widget/Scroller;

.field public nba:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Cdb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xa1e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Gdb:Z

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42980000    # 76.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    .line 6
    new-instance p1, Landroid/widget/Scroller;

    iget-object v1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mScroller:Landroid/widget/Scroller;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xa1e3

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Gdb:Z

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42980000    # 76.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    .line 13
    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mScroller:Landroid/widget/Scroller;

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xa1e4

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 17
    iput-boolean p3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Gdb:Z

    .line 18
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42980000    # 76.0f

    mul-float p1, p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    .line 20
    new-instance p1, Landroid/widget/Scroller;

    iget-object p3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mScroller:Landroid/widget/Scroller;

    .line 21
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa1e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eaf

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

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 3
    :cond_1
    iget-boolean v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    .line 8
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x7

    if-ne v2, v1, :cond_5

    .line 9
    :cond_4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Ddb:Z

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xa1e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa1e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eb1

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

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    iget v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 5
    :pswitch_0
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    sub-float p1, v3, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    .line 6
    sget v2, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Cdb:I

    if-le p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    .line 8
    iput v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    .line 9
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    int-to-float p1, p1

    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    .line 10
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Gdb:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->tR()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iput v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    goto :goto_1

    .line 11
    :pswitch_1
    iput v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    .line 12
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->sR()V

    goto :goto_1

    .line 13
    :pswitch_2
    iput v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    .line 14
    iput v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->LMa:F

    .line 15
    :cond_5
    :goto_1
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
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

.method public onMeasure(II)V
    .locals 9

    const v0, 0xa1e9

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

    sget-object v6, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5eb3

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
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public rR()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    return v0
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0xa1e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eb0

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const-wide/high16 v3, -0x4020000000000000L    # -0.5

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    if-ne v2, v1, :cond_6

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    sub-float v2, p1, v2

    float-to-int v2, v2

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    add-int v6, v5, v2

    iget v7, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    neg-int v8, v7

    if-lt v6, v8, :cond_6

    add-int v6, v5, v2

    if-lez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    add-int v6, v5, v2

    int-to-double v10, v6

    int-to-double v12, v7

    .line 6
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v3

    cmpg-double v6, v10, v12

    if-gtz v6, :cond_2

    int-to-double v5, v5

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    cmpl-double v10, v5, v7

    if-lez v10, :cond_2

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Fdb:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;

    invoke-interface {v3, v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;->Ga(I)V

    const/16 v3, 0x73c

    .line 8
    invoke-static {v3}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget v5, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    add-int v6, v5, v2

    int-to-double v6, v6

    iget v8, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    int-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v3

    cmpl-double v12, v6, v10

    if-ltz v12, :cond_3

    int-to-double v5, v5

    int-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    cmpg-double v3, v5, v7

    if-gez v3, :cond_3

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Fdb:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;

    invoke-interface {v3, v9}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;->Ga(I)V

    const/16 v3, 0x73b

    .line 11
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 12
    :cond_3
    :goto_0
    iget v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    .line 13
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    .line 14
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    neg-int v2, v2

    invoke-virtual {p1, v2, v9}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    .line 15
    :pswitch_1
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    if-ne p1, v1, :cond_5

    .line 16
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    if-gez p1, :cond_4

    int-to-double v5, p1

    iget v2, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    int-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    cmpl-double v2, v5, v7

    if-lez v2, :cond_4

    neg-int p1, p1

    .line 17
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    neg-int p1, p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->Ug(I)V

    .line 18
    iput v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    goto :goto_1

    .line 19
    :cond_4
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    if-gez p1, :cond_5

    int-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    iget v6, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    int-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v4

    cmpg-double v4, v2, v7

    if-gtz v4, :cond_5

    neg-int v2, v6

    sub-int/2addr v2, p1

    .line 20
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;

    neg-int v2, v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/crossplatform/ui/ScrollRelativeLayout;->Ug(I)V

    .line 21
    iget p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->nba:I

    neg-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    .line 23
    iput v9, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->PMa:I

    goto :goto_2

    .line 24
    :pswitch_2
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->mLastMotionX:F

    .line 25
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->LMa:F

    .line 26
    :cond_6
    :goto_2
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

.method public setIgnoreMoveTAG(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Gdb:Z

    return-void
.end method

.method public setOnTypeChange(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Fdb:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity$c;

    return-void
.end method

.method public setTotalMotionX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/crossplatform/ui/InputTypeChooseLayout;->Edb:I

    return-void
.end method
