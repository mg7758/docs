.class public Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static final MOa:I = 0x1

.field public static final NOa:I = 0x2

.field public static final Raa:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OOa:Landroid/widget/ImageView;

.field public POa:Landroid/widget/TextView;

.field public QOa:Landroid/view/animation/Animation;

.field public ROa:Landroid/view/animation/Animation;

.field public final SOa:I

.field public mContainer:Landroid/widget/LinearLayout;

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    const/16 v1, 0xb4

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->SOa:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->Ja(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x6215

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    const/16 v0, 0xb4

    .line 8
    iput v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->SOa:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->Ja(Landroid/content/Context;)V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public GM()I
    .locals 9

    const/16 v0, 0x6219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2754

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x6216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2751

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v3, LyP;->theme_list_header:I

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mContainer:Landroid/widget/LinearLayout;

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x50

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 5
    sget p1, LxP;->xlistview_header_arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    .line 6
    sget p1, LxP;->xlistview_header_hint_textview:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->POa:Landroid/widget/TextView;

    .line 7
    sget p1, LxP;->xlistview_header_progressbar:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mProgressBar:Landroid/widget/ProgressBar;

    .line 8
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->QOa:Landroid/view/animation/Animation;

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->QOa:Landroid/view/animation/Animation;

    const-wide/16 v2, 0xb4

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->QOa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 11
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->ROa:Landroid/view/animation/Animation;

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setState(I)V
    .locals 10

    const/16 v0, 0x6217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2752

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 3
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearAnimation()V

    .line 4
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 8
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->POa:Landroid/widget/TextView;

    sget v2, LzP;->news_refreshing:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 9
    :pswitch_1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    if-eq v2, v1, :cond_5

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->QOa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->POa:Landroid/widget/TextView;

    sget v2, LzP;->news_refresh_release:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 13
    :pswitch_2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    if-ne v2, v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    :cond_3
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    if-ne v1, v3, :cond_4

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->POa:Landroid/widget/TextView;

    sget v2, LzP;->news_refresh_down:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18
    :cond_5
    :goto_1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mState:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setVisiableHeight(I)V
    .locals 10

    const/16 v0, 0x6218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListViewHeader;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
