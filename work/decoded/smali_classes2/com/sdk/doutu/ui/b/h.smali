.class public Lcom/sdk/doutu/ui/b/h;
.super Lcom/sdk/doutu/ui/b/i;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/i;-><init>()V

    return-void
.end method

.method private A()I
    .locals 4

    const/16 v0, 0x2c25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_bottom_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static B()Lcom/sdk/doutu/ui/b/h;
    .locals 2

    const/16 v0, 0x2c1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/h;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/h;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public C()V
    .locals 3

    const/16 v0, 0x2c22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/h;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/a/g;->a(Lcom/sdk/doutu/view/NoContentHolderView;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public D()V
    .locals 4

    const/16 v0, 0x2c23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/sdk/doutu/ui/presenter/g;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/g;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/app/FragmentManager;->beginTransaction()Landroid/support/v4/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    const-string v3, "PhotoListDialogFragment"

    invoke-virtual {v2, v3}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lcom/sdk/doutu/view/a/g;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast v2, Lcom/sdk/doutu/view/a/g;

    invoke-virtual {v2}, Landroid/support/v4/app/DialogFragment;->dismiss()V

    goto :goto_1

    :cond_1
    check-cast v2, Lcom/sdk/doutu/view/a/g;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v2, Lcom/sdk/doutu/ui/presenter/g;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/presenter/g;->j()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/h;->A()I

    move-result v3

    invoke-static {v2, v3}, Lcom/sdk/doutu/view/a/g;->a(Ljava/util/ArrayList;I)Lcom/sdk/doutu/view/a/g;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    check-cast v3, Lcom/sdk/doutu/ui/presenter/g;

    invoke-virtual {v3}, Lcom/sdk/doutu/ui/presenter/g;->g()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/view/a/g;->a(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    :goto_0
    const-string v3, "PhotoListDialogFragment"

    invoke-virtual {v2, v1, v3}, Landroid/support/v4/app/DialogFragment;->show(Landroid/support/v4/app/FragmentTransaction;Ljava/lang/String;)I

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2c24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/presenter/g;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/g;->h()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public a(I)V
    .locals 3

    const/16 p1, 0x2c20

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u6700\u591a\u53ef\u9009"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/sdk/doutu/ui/activity/DTActivity1;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f20\u56fe\u7247"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x2c1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/b;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setEdit(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/view/NoContentHolderView;->l:I

    return v0
.end method

.method public f_()V
    .locals 3

    const/16 v0, 0x2c21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    const-string v2, "PhotoListDialogFragment"

    invoke-virtual {v1, v2}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/view/a/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/view/a/g;

    invoke-virtual {v1}, Landroid/support/v4/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l_()Lcom/sdk/doutu/ui/presenter/c;
    .locals 2

    const/16 v0, 0x2c1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/presenter/g;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/presenter/g;-><init>(Lcom/sdk/doutu/ui/a/c;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
