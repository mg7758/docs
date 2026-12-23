.class public Lcom/sogou/inputmethod/community/ui/view/VoteView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ALa:Landroid/widget/TextView;

.field public BLa:Landroid/widget/TextView;

.field public CLa:Landroid/widget/TextView;

.field public DLa:Landroid/view/animation/TranslateAnimation;

.field public ELa:I

.field public FLa:Ljava/lang/Runnable;

.field public mContent:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

.field public mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

.field public mRoot:Landroid/widget/RelativeLayout;

.field public progress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x71d7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->progress:F

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ELa:I

    .line 6
    new-instance p3, LNka;

    invoke-direct {p3, p0}, LNka;-><init>(Lcom/sogou/inputmethod/community/ui/view/VoteView;)V

    iput-object p3, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->FLa:Ljava/lang/Runnable;

    .line 7
    sget p3, Ltha;->community_card_vote:I

    invoke-static {p1, p3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->initView()V

    .line 9
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/VoteView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ELa:I

    return p0
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/ui/view/VoteView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ELa:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/inputmethod/community/ui/view/VoteView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->progress:F

    return p0
.end method

.method public static synthetic c(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->FLa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/inputmethod/community/ui/view/VoteView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final initView()V
    .locals 9

    const/16 v0, 0x71d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3535

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lsha;->tv_vote_option_text:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    .line 2
    sget v1, Lsha;->tv_vote_option_people_num:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->CLa:Landroid/widget/TextView;

    .line 3
    sget v1, Lsha;->rl_vote_container:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mRoot:Landroid/widget/RelativeLayout;

    .line 4
    sget v1, Lsha;->ps_vote_progress:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    .line 5
    sget v1, Lsha;->tv_vote_option_no_text:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mContent:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    if-nez v1, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mContent:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jL()V
    .locals 9

    const/16 v0, 0x71da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3537

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->CLa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mContent:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->CLa:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;->getNum()I

    move-result v1

    const-string v3, "W"

    invoke-static {v1, v3}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kL()V
    .locals 9

    const/16 v0, 0x71db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3538

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->jL()V

    .line 3
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 4
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    neg-float v1, v1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->DLa:Landroid/view/animation/TranslateAnimation;

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->DLa:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->DLa:Landroid/view/animation/TranslateAnimation;

    new-instance v2, LOka;

    invoke-direct {v2, p0}, LOka;-><init>(Lcom/sogou/inputmethod/community/ui/view/VoteView;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->DLa:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->FLa:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pf()V
    .locals 9

    const/16 v0, 0x71dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3539

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->DLa:Landroid/view/animation/TranslateAnimation;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/animation/TranslateAnimation;->cancel()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->FLa:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanVote(Z)V
    .locals 10

    const/16 v0, 0x71df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x353c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->jL()V

    .line 4
    iget p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->progress:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;->setmProgress(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->BLa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->CLa:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    invoke-virtual {p1, v1}, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;->setmProgress(F)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setProgressColor(FLjava/lang/String;)V
    .locals 9

    const/16 v0, 0x71dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x353a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->progress:F

    .line 2
    iget-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mProgressBar:Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/ui/view/VoteProgressBar;->setmProgressColor(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVoteTextColor(I)V
    .locals 9

    const/16 v0, 0x71de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x353b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->ALa:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setmContent(Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;Z)V
    .locals 9

    const/16 v0, 0x71d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/inputmethod/community/ui/view/VoteView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3536

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/ui/view/VoteView;->mContent:Lcom/sogou/inputmethod/community/card/model/CardModel$CardVoteOption;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->initView()V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sogou/inputmethod/community/ui/view/VoteView;->setCanVote(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
