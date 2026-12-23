.class public Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static cIa:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

.field public mActionBarHeight:I

.field public mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static Na(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    const/16 v0, 0x649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->cIa:Landroid/view/ViewGroup$LayoutParams;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, LX;->hotwords_action_bar_height:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->cIa:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    :cond_0
    sget-object p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->cIa:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    return-object p0
.end method


# virtual methods
.method public MJ()Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    return-object v0
.end method

.method public NJ()V
    .locals 7

    const/16 v0, 0x646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    .line 5
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    const-string/jumbo v4, "translationY"

    const/4 v5, 0x1

    new-array v5, v5, [F

    iget v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarHeight:I

    neg-int v6, v6

    int-to-float v6, v6

    aput v6, v5, v2

    invoke-static {v3, v4, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v2

    const-wide/16 v3, 0x140

    .line 6
    invoke-virtual {v2, v3, v4}, LGB;->setDuration(J)LGB;

    .line 7
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    const-string v4, "alpha"

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v4, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v3

    const-wide/16 v4, 0xa0

    .line 8
    invoke-virtual {v3, v4, v5}, LGB;->setDuration(J)LGB;

    .line 9
    invoke-virtual {v3, v4, v5}, LcC;->setStartDelay(J)V

    .line 10
    invoke-virtual {v1, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, LzB$b;->i(LwB;)LzB$b;

    .line 12
    new-instance v2, Lwg;

    invoke-direct {v2, p0}, Lwg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 13
    invoke-virtual {v1}, LzB;->start()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public OJ()Z
    .locals 3

    const/16 v0, 0x647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public PJ()V
    .locals 7

    const/16 v0, 0x645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    .line 5
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarHeight:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-static {v3, v4}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 6
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    const-string/jumbo v4, "translationY"

    const/4 v5, 0x1

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v2

    invoke-static {v3, v4, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v2

    const-wide/16 v3, 0x140

    .line 7
    invoke-virtual {v2, v3, v4}, LGB;->setDuration(J)LGB;

    .line 8
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    const-string v4, "alpha"

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v3, v4, v5}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v3

    const-wide/16 v4, 0xa0

    .line 9
    invoke-virtual {v3, v4, v5}, LGB;->setDuration(J)LGB;

    .line 10
    invoke-virtual {v1, v2}, LzB;->f(LwB;)LzB$b;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, LzB$b;->i(LwB;)LzB$b;

    .line 12
    new-instance v2, Lvg;

    invoke-direct {v2, p0}, Lvg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 13
    invoke-virtual {v1}, LzB;->start()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getActionBarView()Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 3

    const/16 v0, 0x644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    sget v1, LZ;->actionbar_view:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarView:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;

    .line 3
    sget v1, LZ;->actionbar_context_view:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->dIa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_action_bar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->mActionBarHeight:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
