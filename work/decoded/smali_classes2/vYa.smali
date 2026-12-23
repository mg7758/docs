.class public LvYa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->JR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    const v0, 0xac70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LvYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/animation/Animator;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6928

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->dS()V

    .line 6
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    iget-object v2, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)LIWa;

    move-result-object v2

    invoke-virtual {v2}, LIWa;->yAb()LmXa;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->d(LmXa;)V

    .line 7
    :cond_1
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    .line 8
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;->onPause()V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedMinePage;->lS()V

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->removeViewAt(I)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xac71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LvYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/animation/Animator;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6929

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, LvYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
