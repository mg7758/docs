.class public Lcom/sdk/doutu/ui/b/x$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/b/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/b/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/x;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/x;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const/16 v0, 0x2cf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "NewSearchResultFragment"

    sget-boolean v4, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterList size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v3}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v3}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemPosition(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sdk/doutu/database/object/q;

    invoke-virtual {v3}, Lcom/sdk/doutu/database/object/q;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v3, p2}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/x;->c(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/x;->d(Lcom/sdk/doutu/ui/b/x;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/x;->d(Lcom/sdk/doutu/ui/b/x;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/x;->e(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p2, p1}, Lcom/sdk/doutu/ui/b/x;->b(Lcom/sdk/doutu/ui/b/x;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->e(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/16 v0, 0x2cf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;Z)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->f(Lcom/sdk/doutu/ui/b/x;)Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$layout;->search_result_shenpeitu_item:I

    invoke-static {p1, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->btn_go_shenpeitu:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/ui/b/x$3$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/x$3$1;-><init>(Lcom/sdk/doutu/ui/b/x$3;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    neg-int v1, v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->g(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/x;->g(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/x$3;->b:Landroid/view/View;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    const/16 v0, 0x2cf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/x;->e(Lcom/sdk/doutu/ui/b/x;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2cf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/x$3;->a:Lcom/sdk/doutu/ui/b/x;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/ui/b/x;Z)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
