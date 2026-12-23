.class public Lcom/sdk/doutu/ui/b/z;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/b/z$b;,
        Lcom/sdk/doutu/ui/b/z$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public d:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

.field public e:Landroid/support/v4/view/ViewPager;

.field public f:Lcom/sdk/doutu/ui/presenter/u;

.field public g:Lcom/sdk/doutu/ui/b/z$a;

.field public h:Lcom/sdk/doutu/ui/b/z$b;

.field public i:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;

.field public j:Lcom/sdk/doutu/view/NoContentHolderView;

.field public k:Lcom/sdk/doutu/view/NoContentHolderView;

.field public l:Lcom/sdk/doutu/view/OldAllSortView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    return-object p0
.end method

.method public static a(IJ)Lcom/sdk/doutu/ui/b/z;
    .locals 2

    const/16 v0, 0x2d08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/sdk/doutu/ui/b/z;->a(IJLjava/util/List;)Lcom/sdk/doutu/ui/b/z;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(IJLjava/util/List;)Lcom/sdk/doutu/ui/b/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)",
            "Lcom/sdk/doutu/ui/b/z;"
        }
    .end annotation

    const/16 v0, 0x2d09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type is wrong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Lcom/sdk/doutu/ui/b/z;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/z;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "KEY_TYPE"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "KEY_ID"

    invoke-virtual {v2, p0, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "KEY_LIST"

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {v2, p0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/z;I)V
    .locals 1

    const/16 v0, 0x2d1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/z;->c(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/z;Z)V
    .locals 1

    const/16 v0, 0x2d1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/z;->b(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->h:Lcom/sdk/doutu/ui/b/z$b;

    return-object p0
.end method

.method private b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->h:Lcom/sdk/doutu/ui/b/z$b;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/b/z$b;->a()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v2, Lcom/sdk/doutu/view/OldAllSortView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/sdk/doutu/ui/b/z$5;

    invoke-direct {v4, p0}, Lcom/sdk/doutu/ui/b/z$5;-><init>(Lcom/sdk/doutu/ui/b/z;)V

    invoke-direct {v2, v3, p1, v4}, Lcom/sdk/doutu/view/OldAllSortView;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iput-object v2, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Z)V
    .locals 3

    const/16 v0, 0x2d0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->a(Lcom/sdk/doutu/ui/b/z$a;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/z;->b(I)Lcom/sdk/doutu/ui/b/a/b;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/a/e;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/b/a/b;->e(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/z;)Landroid/support/v4/view/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->e:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method private c(I)V
    .locals 5

    const/16 v0, 0x2d16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "OldIndexFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notifyOfficalActivity position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->i:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->b(Lcom/sdk/doutu/ui/b/z$a;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->b(Lcom/sdk/doutu/ui/b/z$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->b(Lcom/sdk/doutu/ui/b/z$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    const-string v2, "OldIndexFragment"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyOfficalActivity expPackageInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z;->i:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;

    invoke-interface {v2, v1, p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;->a(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/view/NoContentHolderView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/z;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/presenter/u;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->f:Lcom/sdk/doutu/ui/presenter/u;

    return-object p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/view/NoContentHolderView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/view/OldAllSortView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    return-object p0
.end method


# virtual methods
.method public J()I
    .locals 2

    const/16 v0, 0x2d0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->f:Lcom/sdk/doutu/ui/presenter/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/u;->c()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/a;->J()I

    move-result v1

    goto :goto_0
.end method

.method public a()V
    .locals 5

    const/16 v0, 0x2d0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v2, Lcom/sdk/doutu/ui/b/z$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/b/z$3;-><init>(Lcom/sdk/doutu/ui/b/z;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->setNoContentHolderAction(Lcom/sdk/doutu/view/NoContentHolderView$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z;->j:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const/16 v0, 0x2d13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->d:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/b/z$a;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z;->i:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;

    return-void
.end method

.method public a(Lcom/sdk/doutu/ui/b/z$b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z;->h:Lcom/sdk/doutu/ui/b/z$b;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 3

    const/16 v0, 0x2d18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2d0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/sdk/doutu/ui/b/z$a;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sdk/doutu/ui/b/z$a;-><init>(Landroid/support/v4/app/FragmentManager;Ljava/util/List;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->e:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->d:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->e:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setViewPager(Landroid/support/v4/view/ViewPager;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->e:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lcom/sdk/doutu/ui/b/z$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/z$2;-><init>(Lcom/sdk/doutu/ui/b/z;)V

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->i:Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sdk/doutu/ui/activity/OfficialExpPackageDetailActivity$a;->a()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x2d10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/z;->b(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/view/OldAllSortView;->a(I)Z

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/z;->J()I

    move-result p1

    invoke-static {p1}, Lcom/sdk/doutu/g/c;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(I)Lcom/sdk/doutu/ui/b/a/b;
    .locals 2

    const/16 v0, 0x2d17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->c(Lcom/sdk/doutu/ui/b/z$a;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/ui/b/a/b;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public b()V
    .locals 5

    const/16 v0, 0x2d12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    invoke-static {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v2, Lcom/sdk/doutu/ui/b/z$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/b/z$4;-><init>(Lcom/sdk/doutu/ui/b/z;)V

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/view/NoContentHolderView;->setNoContentHolderAction(Lcom/sdk/doutu/view/NoContentHolderView$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z;->k:Lcom/sdk/doutu/view/NoContentHolderView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 2

    const/16 v0, 0x2d19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e()Z
    .locals 2

    const/16 v0, 0x2d11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->l:Lcom/sdk/doutu/view/OldAllSortView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/view/OldAllSortView;->a()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public g()Lcom/sdk/doutu/database/object/ExpPackageInfo;
    .locals 2

    const/16 v0, 0x2d14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/z$a;->b()Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x2d15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->a(Lcom/sdk/doutu/ui/b/z$a;)I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x2d0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lcom/sdk/doutu/ui/presenter/u;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "KEY_TYPE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "KEY_ID"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p1, p0, v1, v2, v3}, Lcom/sdk/doutu/ui/presenter/u;-><init>(Lcom/sdk/doutu/ui/a/l;IJ)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z;->f:Lcom/sdk/doutu/ui/presenter/u;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "KEY_LIST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/z;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z;->f:Lcom/sdk/doutu/ui/presenter/u;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/u;->b()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 p3, 0x2d0a

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->fragment_old_index:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/z;->a:Landroid/widget/FrameLayout;

    sget p2, Lcom/sdk/doutu/expression/R$id;->stl_sort:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/z;->d:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/z;->d:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->vp_exps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v4/view/ViewPager;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/z;->e:Landroid/support/v4/view/ViewPager;

    sget p2, Lcom/sdk/doutu/expression/R$id;->view_menue:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/sdk/doutu/ui/b/z$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/z$1;-><init>(Lcom/sdk/doutu/ui/b/z;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    const/16 v0, 0x2d1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z;->g:Lcom/sdk/doutu/ui/b/z$a;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z$a;->a(Lcom/sdk/doutu/ui/b/z$a;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/z;->b(I)Lcom/sdk/doutu/ui/b/a/b;

    move-result-object v1

    instance-of v2, v1, Lcom/sdk/doutu/ui/b/y;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/y;->z()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
