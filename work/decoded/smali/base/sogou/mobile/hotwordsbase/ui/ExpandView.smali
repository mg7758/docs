.class public Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# instance fields
.field public eIa:Landroid/view/animation/Animation;

.field public fIa:Landroid/view/animation/Animation;

.field public gIa:Landroid/view/animation/AlphaAnimation;

.field public hIa:Z

.field public iIa:Landroid/widget/TextView;

.field public mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x851

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->SJ()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->mRootView:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public QJ()V
    .locals 2

    const/16 v0, 0x853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->hIa:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->hIa:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->fIa:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RJ()V
    .locals 2

    const/16 v0, 0x854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->hIa:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->hIa:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->eIa:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SJ()V
    .locals 4

    const/16 v0, 0x852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Laa;->layout_expand:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->mRootView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->mRootView:Landroid/view/View;

    sget v2, LZ;->expand_message:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->iIa:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LT;->hotwords_web_image_popup_expand:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->eIa:Landroid/view/animation/Animation;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->eIa:Landroid/view/animation/Animation;

    new-instance v2, Lbi;

    invoke-direct {v2, p0}, Lbi;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, LT;->hotwords_web_image_popup_collapse:I

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->fIa:Landroid/view/animation/Animation;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->fIa:Landroid/view/animation/Animation;

    new-instance v2, Lci;

    invoke-direct {v2, p0}, Lci;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->gIa:Landroid/view/animation/AlphaAnimation;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->gIa:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->gIa:Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 10
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->gIa:Landroid/view/animation/AlphaAnimation;

    new-instance v2, Ldi;

    invoke-direct {v2, p0}, Ldi;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TJ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->hIa:Z

    return v0
.end method

.method public setContentView()V
    .locals 2

    const/16 v0, 0x855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->mRootView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpandMessage(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/ExpandView;->iIa:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
