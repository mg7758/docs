.class public Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;
.super Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;
.source "SogouSource"


# instance fields
.field public kYa:Landroid/widget/ImageButton;

.field public lYa:Landroid/graphics/drawable/Drawable;

.field public mTitleTextColor:I

.field public mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x65f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Laa;->hotwords_actionbar:I

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Fg(I)Landroid/widget/ImageView;
    .locals 6

    const/16 v0, 0x668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 4
    instance-of v5, v4, Landroid/widget/ImageView;

    if-nez v5, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDg;

    .line 6
    invoke-virtual {v5}, LDg;->getId()I

    move-result v5

    if-ne v5, p1, :cond_2

    .line 7
    check-cast v4, Landroid/widget/ImageView;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public Ra(II)Z
    .locals 2

    const/16 v0, 0x667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->Fg(I)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 5
    instance-of v1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public final YP()V
    .locals 2

    const/16 v0, 0x662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->actionbar_home_up:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->kYa:Landroid/widget/ImageButton;

    .line 2
    sget v1, LZ;->actionbar_title:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextView:Landroid/widget/TextView;

    .line 3
    sget v1, LZ;->actionbar_overflow_btn:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->VP()V

    .line 5
    sget v1, LZ;->actionbar_actionviews_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZP()V
    .locals 3

    const/16 v0, 0x663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->kYa:Landroid/widget/ImageButton;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->lYa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextView:Landroid/widget/TextView;

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/16 v0, 0x660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LY;->hotwords_actionbar_home_up_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->lYa:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LW;->hotwords_actionbar_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextColor:I

    .line 3
    sget-object v1, Lda;->actionbar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 6
    sget v3, Lda;->actionbar_title_text_color:I

    if-ne v2, v3, :cond_0

    .line 7
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextColor:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextColor:I

    goto :goto_1

    .line 8
    :cond_0
    sget v3, Lda;->actionbar_up_icon:I

    if-ne v2, v3, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->lYa:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    const/16 v0, 0x661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->YP()V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->ZP()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleViewText(I)V
    .locals 2

    const/16 v0, 0x665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleViewText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpActionListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    const/16 v0, 0x664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;->kYa:Landroid/widget/ImageButton;

    new-instance v2, LCg;

    invoke-direct {v2, p0, p1}, LCg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
