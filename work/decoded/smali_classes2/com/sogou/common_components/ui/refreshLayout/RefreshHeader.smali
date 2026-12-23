.class public Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;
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

.field public TOa:I

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x54e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    const/16 v1, 0xb4

    .line 3
    iput v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->SOa:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->Ja(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x54e9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    const/16 v0, 0xb4

    .line 8
    iput v0, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->SOa:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->Ja(Landroid/content/Context;)V

    .line 10
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x54ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lf;->common_list_header:I

    invoke-static {p1, v2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lc;->newslist_refresh_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->TOa:I

    .line 3
    sget p1, Le;->xlistview_header_arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    .line 4
    sget p1, Le;->xlistview_header_hint_textview:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->POa:Landroid/widget/TextView;

    .line 5
    sget p1, Le;->xlistview_header_progressbar:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mProgressBar:Landroid/widget/ProgressBar;

    .line 6
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->QOa:Landroid/view/animation/Animation;

    .line 7
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->QOa:Landroid/view/animation/Animation;

    const-wide/16 v2, 0xb4

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->QOa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 9
    new-instance p1, Landroid/view/animation/RotateAnimation;

    const/high16 v5, -0x3ccc0000    # -180.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->ROa:Landroid/view/animation/Animation;

    .line 10
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 11
    iget-object p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x54ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x1bd4

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->TOa:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setState(I)V
    .locals 10

    const/16 v0, 0x54eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1bd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    if-ne p1, v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 2
    iget-object v4, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearAnimation()V

    .line 3
    iget-object v4, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v4, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 7
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->POa:Landroid/widget/TextView;

    sget v2, Lg;->news_refreshing:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 8
    :pswitch_1
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    if-eq v2, v1, :cond_5

    .line 9
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 10
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->QOa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->POa:Landroid/widget/TextView;

    sget v2, Lg;->news_refresh_release:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 12
    :pswitch_2
    iget v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    if-ne v2, v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    :cond_3
    iget v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    if-ne v1, v3, :cond_4

    .line 15
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->OOa:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->POa:Landroid/widget/TextView;

    sget v2, Lg;->news_refresh_down:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17
    :cond_5
    :goto_1
    iput p1, p0, Lcom/sogou/common_components/ui/refreshLayout/RefreshHeader;->mState:I

    .line 18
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
