.class public Lcom/sdk/doutu/ui/b/n$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/n;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/n;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/n;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2c8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->finishActivity(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const/16 p1, 0x2c8c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/ui/b/n$1$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/n$1$1;-><init>(Lcom/sdk/doutu/ui/b/n$1;)V

    invoke-static {v0}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/n;->g(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->getChooseCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_please_choose_pic_first:I

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v0}, Lcom/sdk/doutu/ui/b/n;->g(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sdk/doutu/view/bomb/ChooseBoomTypeView;->b()V

    :goto_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x2c8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/database/object/PicInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/n;->a(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/n;->b(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    check-cast p1, Lcom/sdk/doutu/database/object/PicInfo;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/sdk/doutu/database/object/PicInfo;->setSelected(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/n;->c(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/n;->d(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/n$1;->a:Lcom/sdk/doutu/ui/b/n;

    invoke-static {p1}, Lcom/sdk/doutu/ui/b/n;->e(Lcom/sdk/doutu/ui/b/n;)Lcom/sdk/doutu/ui/presenter/c;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/presenter/b;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/presenter/b;->b(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
