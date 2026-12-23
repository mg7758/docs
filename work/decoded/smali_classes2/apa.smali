.class public Lapa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->d(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic gUd:Landroid/view/View;

.field public final synthetic hUd:Landroid/view/View;

.field public final synthetic iUd:Landroid/view/ViewGroup;

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iput-object p2, p0, Lapa;->gUd:Landroid/view/View;

    iput-object p3, p0, Lapa;->hUd:Landroid/view/View;

    iput-object p4, p0, Lapa;->iUd:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 10

    const/16 v0, 0x74c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lapa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/animation/Animation;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lapa;->gUd:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 3
    iget-object p1, p0, Lapa;->gUd:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lapa;->gUd:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 5
    iget-object v3, p0, Lapa;->hUd:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lapa;->gUd:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;

    .line 7
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x2

    .line 8
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 9
    invoke-virtual {v4}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getTask_name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v7, p0, Lapa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v7}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Landroid/content/Context;

    move-result-object v7

    sget v8, Lxna;->score_bubble_score_number:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$TaskBubbleBean$ListBean;->getPrice()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 12
    new-array v1, v6, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 13
    new-instance v2, L_oa;

    invoke-direct {v2, p0, p1}, L_oa;-><init>(Lapa;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    iget-object p1, p0, Lapa;->iUd:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17
    iget-object p1, p0, Lapa;->iUd:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->clearAnimation()V

    .line 18
    invoke-static {}, LBoa;->getInstance()LBoa;

    move-result-object p1

    invoke-virtual {p1}, LBoa;->isShowing()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lapa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {p1, v9}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->c(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)V

    .line 20
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
