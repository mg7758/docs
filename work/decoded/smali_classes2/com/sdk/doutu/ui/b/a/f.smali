.class public abstract Lcom/sdk/doutu/ui/b/a/f;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/b/a/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

.field public f:Landroid/support/v4/view/ViewPager;

.field public g:Lcom/sdk/doutu/bitmap/a/d;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/ui/b/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/sdk/doutu/ui/b/a/f$a;

.field public k:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    const-string v0, "BaseViewPagerFragment"

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/b/a/f;->l:I

    new-instance v0, Lcom/sdk/doutu/ui/b/a/f$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/a/f$1;-><init>(Lcom/sdk/doutu/ui/b/a/f;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->k:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a/f;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/b/a/f;->l:I

    return p0
.end method

.method private b(I)V
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/b/a/f$a;->a(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/a/f;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/doutu/ui/b/a/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/d;

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/b/a/a;

    instance-of v3, v2, Lcom/sdk/doutu/ui/b/a/b;

    if-eqz v3, :cond_1

    if-ne v1, p1, :cond_0

    check-cast v2, Lcom/sdk/doutu/ui/b/a/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/sdk/doutu/ui/b/a/b;

    invoke-virtual {v2, v0}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public a(Lcom/sdk/doutu/bitmap/a/d;)V
    .locals 2

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/a;

    instance-of v1, v0, Lcom/sdk/doutu/ui/b/a/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/b;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v0, v1}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract b()V
.end method

.method public b(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v0

    instance-of v1, v0, Lcom/sdk/doutu/ui/b/a/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/b;

    invoke-virtual {v0, p1}, Lcom/sdk/doutu/ui/b/a/b;->e(Z)V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_base_viewpager_fragment:I

    return v0
.end method

.method public j()Lcom/sdk/doutu/ui/b/a/a;
    .locals 2

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/sdk/doutu/ui/b/a/f$a;->a(Lcom/sdk/doutu/ui/b/a/f$a;)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sdk/doutu/ui/b/a/a;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    iget p1, p0, Lcom/sdk/doutu/ui/b/a/f;->l:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/a/f;->b(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->c()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/sdk/doutu/expression/R$id;->stl_type:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iput-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    sget p3, Lcom/sdk/doutu/expression/R$id;->vp_fragment:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v4/view/ViewPager;

    iput-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->f:Landroid/support/v4/view/ViewPager;

    sget p3, Lcom/sdk/doutu/expression/R$id;->ll_all:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/ui/b/a/f;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->b()V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->g:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/ui/b/a/f;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    new-instance p2, Lcom/sdk/doutu/ui/b/a/f$a;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Landroid/support/v4/app/FragmentManager;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/sdk/doutu/ui/b/a/f$a;-><init>(Lcom/sdk/doutu/ui/b/a/f;Landroid/support/v4/app/FragmentManager;)V

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Lcom/sdk/doutu/ui/b/a/f$a;->a(Ljava/util/ArrayList;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->f:Landroid/support/v4/view/ViewPager;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    invoke-virtual {p2, p3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->f:Landroid/support/v4/view/ViewPager;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->k:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    invoke-virtual {p2, p3}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    iget-object p3, p0, Lcom/sdk/doutu/ui/b/a/f;->f:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p2, p3}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setViewPager(Landroid/support/v4/view/ViewPager;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/a/f;->j:Lcom/sdk/doutu/ui/b/a/f$a;

    :cond_2
    return-void
.end method

.method public p()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/b/a/a;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/sdk/doutu/ui/b/a/a;->p()Z

    move-result v0

    return v0
.end method
