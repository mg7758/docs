.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScrollAnimator"
.end annotation


# instance fields
.field public Mx:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public bvc:I

.field public mState:I

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

.field public valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->mState:I

    .line 3
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->bvc:I

    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lzh;

    invoke-direct {v2, p0, p1}, Lzh;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    new-instance v1, LAh;

    invoke-direct {v1, p0, p1}, LAh;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->Mx:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 8
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->Mx:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;F)V
    .locals 1

    const/16 v0, 0x7d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->I(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final I(F)V
    .locals 4

    const/16 v0, 0x7d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->bvc:I

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->mState:I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->mState:I

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destory()V
    .locals 2

    const/16 v0, 0x7d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public start(I)V
    .locals 2

    const/16 v0, 0x7d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->bvc:I

    .line 4
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->mState:I

    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->bvc:I

    if-ne p1, v1, :cond_1

    .line 5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
