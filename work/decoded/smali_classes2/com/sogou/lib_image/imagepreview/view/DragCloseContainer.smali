.class public Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fRa:F

.field public gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

.field public hRa:F

.field public iRa:F

.field public jRa:Z

.field public kRa:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    return p1
.end method

.method public static synthetic a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->jRa:Z

    return p0
.end method

.method public static synthetic a(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->jRa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    return p0
.end method

.method public static synthetic b(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->iRa:F

    return p1
.end method

.method public static synthetic c(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->kRa:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;

    return-object p0
.end method


# virtual methods
.method public final gN()V
    .locals 9

    const/16 v0, 0x7729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    new-array v2, v2, [F

    iget v3, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    aput v3, v2, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput v3, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v2, LZqa;

    invoke-direct {v2, p0}, LZqa;-><init>(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    new-instance v2, L_qa;

    invoke-direct {v2, p0}, L_qa;-><init>(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 9

    const/16 v0, 0x7726

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    iput-object v1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/16 v0, 0x7727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39cd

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

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->fRa:F

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {v2}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->getScale()F

    move-result v2

    const v3, 0x3f8020c5    # 1.001f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    .line 7
    invoke-virtual {v2}, Lcom/sogou/lib_image/imagepreview/view/ScaleView;->getPointerCount()I

    move-result v2

    if-gt v2, v1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->fRa:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    const/4 v9, 0x1

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x7728

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x39ce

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

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    and-int/2addr v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    const/high16 v2, 0x43960000    # 300.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gN()V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->fRa:F

    .line 6
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->gRa:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    .line 8
    iget v3, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->fRa:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->iRa:F

    add-float/2addr v2, v3

    iput v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    .line 9
    iget-object v2, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->kRa:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;

    if-eqz v2, :cond_2

    .line 10
    iget v3, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    invoke-interface {v2, p1, v3}, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;->a(Landroid/view/MotionEvent;F)V

    .line 11
    :cond_2
    iget p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->hRa:F

    float-to-int p1, p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScrollY(I)V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public setOnTranslantionChangeListener(Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer;->kRa:Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;

    return-void
.end method
