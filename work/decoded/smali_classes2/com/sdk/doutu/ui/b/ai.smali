.class public Lcom/sdk/doutu/ui/b/ai;
.super Lcom/sdk/doutu/ui/b/a/g;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/b/ai$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/ai;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/ai;)Lcom/sdk/doutu/ui/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/ai;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/ai;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/ai;)Lcom/sdk/doutu/ui/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    return-object p0
.end method

.method public static i()Lcom/sdk/doutu/ui/b/ai;
    .locals 2

    const/16 v0, 0x2bef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ai;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ai;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 5

    const/16 v0, 0x2bf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/b/ai$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/b/ai$2;-><init>(Lcom/sdk/doutu/ui/b/ai;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .locals 4

    const/16 v0, 0x2bee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->setHorizontal(Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(Z)V

    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/sdk/doutu/ui/b/ai$1;

    invoke-direct {v2, p0, v1}, Lcom/sdk/doutu/ui/b/ai$1;-><init>(Lcom/sdk/doutu/ui/b/ai;Landroid/support/v7/widget/GridLayoutManager;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ai$a;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ai$a;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/activity/DTActivity6$a;)V
    .locals 4

    const/16 v0, 0x2bf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ShenpeituTextFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mPresenter = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    instance-of v2, v1, Lcom/sdk/doutu/ui/presenter/z;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sdk/doutu/ui/presenter/z;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/presenter/z;->a(Lcom/sdk/doutu/ui/activity/DTActivity6$a;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/view/NoContentHolderView;)V
    .locals 2

    const/16 v0, 0x2bf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->Q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->h:Landroid/support/v7/widget/RecyclerView;

    const/16 v1, 0x8

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->d:I

    return v0
.end method

.method public d_()V
    .locals 5

    const/16 v0, 0x2bf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v4, Lcom/sdk/doutu/expression/R$string;->tgl_square_recommand_no_more_data:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/sdk/doutu/ui/b/a/c;->a(Landroid/view/View;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->g:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->shenpeitu_text_finish_icon:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e_()Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
    .locals 2

    const/16 v0, 0x2bf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/ShenpeituFactory;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/adapter/factory/ShenpeituFactory;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g_()V
    .locals 2

    const/16 v0, 0x2bf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->f:Lcom/sdk/chanven/commonpulltorefresh/PtrClassicFrameLayout;

    invoke-virtual {v1}, Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2bf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/z;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/z;-><init>(Lcom/sdk/doutu/ui/a/i;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 2

    const/16 v0, 0x2bf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c;->createClicklistener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
