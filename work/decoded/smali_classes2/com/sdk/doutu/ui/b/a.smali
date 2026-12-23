.class public abstract Lcom/sdk/doutu/ui/b/a;
.super Lcom/sdk/doutu/ui/b/a/g;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/b/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/sdk/doutu/ui/b/a$a;

.field public m:Lcom/sdk/doutu/view/MangerBottomView;

.field public n:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a;->n:Landroid/app/Dialog;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    return-object p0
.end method

.method private a(Landroid/widget/FrameLayout;)V
    .locals 4

    new-instance v0, Lcom/sdk/doutu/view/MangerBottomView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sdk/doutu/view/MangerBottomView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->x()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sdk/doutu/view/MangerBottomView;->setNewCreateVisible(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_bottom_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    invoke-virtual {p1, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    new-instance v0, Lcom/sdk/doutu/ui/b/a$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a$2;-><init>(Lcom/sdk/doutu/ui/b/a;)V

    invoke-virtual {p1, v0}, Lcom/sdk/doutu/view/MangerBottomView;->setMmangerClick(Lcom/sdk/doutu/view/MangerBottomView$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/a;->d(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/view/MangerBottomView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/a;)Lcom/sdk/doutu/ui/presenter/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    return-object p0
.end method

.method private d(I)V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->n:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->z()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/sdk/doutu/ui/b/a$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/a$3;-><init>(Lcom/sdk/doutu/ui/b/a;)V

    invoke-static {v0, p1, v1}, Lcom/sdk/doutu/util/DialogUtils;->createDeleteDialog(Landroid/content/Context;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a;->n:Landroid/app/Dialog;

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a;->n:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/a;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/a;->n:Landroid/app/Dialog;

    return-object p0
.end method


# virtual methods
.method public a(III)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/b/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a;->a:Lcom/sdk/doutu/ui/b/a$a;

    return-void
.end method

.method public a(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/g;->a(Z)V

    const-string p1, "BaseMangerFragment"

    sget-boolean v0, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "this="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "onPulldownDataReceived"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {p1, v0}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a;->c(I)V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    const-string v1, "2"

    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    const-string v0, "BaseMangerFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "setChoosePicNum:choosePicNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",allNum="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->a:Lcom/sdk/doutu/ui/b/a$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/sdk/doutu/ui/b/a$a;->a(Lcom/sdk/doutu/ui/b/a;II)V

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v0, p2}, Lcom/sdk/doutu/view/MangerBottomView;->setChooseAll(Z)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p2, v1}, Lcom/sdk/doutu/view/MangerBottomView;->setDeleteEnable(Z)V

    :cond_4
    return-void
.end method

.method public b_()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/presenter/b;->e()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->i()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/sdk/doutu/ui/b/a;->b(II)V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/presenter/b;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sdk/doutu/ui/presenter/b;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 3

    const-string v0, "BaseMangerFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "setIsSelected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->u()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/a;->c(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public h()V
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->u()V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/g;->d_()V

    :goto_0
    return-void
.end method

.method public i()I
    .locals 3

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    instance-of v1, v0, Lcom/sdk/doutu/ui/presenter/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sdk/doutu/ui/presenter/b;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/presenter/b;->b(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->u()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->s()V

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 3

    const-string v0, "BaseMangerFragment"

    sget-boolean v1, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBackPressed:mAdapter.isEdit()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a;->u()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/a;->p()Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()V
    .locals 5

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->j:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/sdk/doutu/ui/b/a;->a(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setEdit(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v3

    const-string v4, "1"

    invoke-virtual {v0, v2, v3, v4}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->a:Lcom/sdk/doutu/ui/b/a$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/b/a$a;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sdk/doutu/view/MangerBottomView;->b()V

    :cond_2
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->N()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->isEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/c;->N()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/c;->t()V

    :goto_0
    return-void
.end method

.method public u()V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setEdit(Z)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v2

    const-string v3, "1"

    invoke-virtual {v0, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->a:Lcom/sdk/doutu/ui/b/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/sdk/doutu/ui/b/a$a;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/g;->l:Lcom/sdk/doutu/ui/presenter/c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/sdk/doutu/ui/presenter/b;

    invoke-virtual {v0, v1, v1}, Lcom/sdk/doutu/ui/presenter/b;->a(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a;->m:Lcom/sdk/doutu/view/MangerBottomView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sdk/doutu/view/MangerBottomView;->c()V

    :cond_2
    return-void
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/c;->i:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 1

    new-instance v0, Lcom/sdk/doutu/ui/b/a$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a$1;-><init>(Lcom/sdk/doutu/ui/b/a;)V

    return-object v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$string;->delete_save_pic:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
