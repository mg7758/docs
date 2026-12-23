.class public Lcom/sdk/doutu/ui/b/ad;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/s;


# instance fields
.field public a:Lcom/sdk/doutu/ui/presenter/c/c;

.field public d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

.field public e:Landroid/support/v7/widget/RecyclerView;

.field public f:Lcom/sdk/doutu/view/SearchTipsGroupView;

.field public g:Lcom/sdk/doutu/ui/a/p;

.field public h:[Landroid/widget/TextView;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/view/View;

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/b/ad;->k:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/sdk/doutu/ui/b/ad;->m:I

    return-void
.end method

.method private a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/16 v0, 0x2b9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_fragment_search_info:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    sget p2, Lcom/sdk/doutu/expression/R$id;->appbar:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/design/AppBarLayout;

    new-instance v1, Lcom/sdk/doutu/ui/b/ad$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/ad$1;-><init>(Lcom/sdk/doutu/ui/b/ad;)V

    invoke-virtual {p2, v1}, Lcom/sdk/doutu/design/AppBarLayout;->addOnOffsetChangedListener(Lcom/sdk/doutu/design/AppBarLayout$OnOffsetChangedListener;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->rv_search_hot:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->stg_history_word:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/view/SearchTipsGroupView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->f:Lcom/sdk/doutu/view/SearchTipsGroupView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->ll_class:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->i:Landroid/widget/FrameLayout;

    const/4 p2, 0x4

    new-array v1, p2, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_WIDTH:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/ad;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/ad;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, p2

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_class_0:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, p2, v2

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_class_1:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v3, p2, v4

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_class_2:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    aput-object v3, p2, v4

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_class_3:I

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    aput-object v3, p2, v4

    :goto_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object p2, p2, v2

    new-instance v3, Lcom/sdk/doutu/ui/b/ad$2;

    invoke-direct {v3, p0, v2}, Lcom/sdk/doutu/ui/b/ad$2;-><init>(Lcom/sdk/doutu/ui/b/ad;I)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    mul-int v3, v2, v1

    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget p2, Lcom/sdk/doutu/expression/R$id;->view_fenge:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/ad;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/a/p;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/ad;->g:Lcom/sdk/doutu/ui/a/p;

    return-object p0
.end method

.method public static a(I)Lcom/sdk/doutu/ui/b/ad;
    .locals 4

    const/16 v0, 0x2b96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/ad;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/ad;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fragment_type"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Lcom/sdk/doutu/ui/a/s;I)Lcom/sdk/doutu/ui/presenter/c/c;
    .locals 4

    const/16 v0, 0x2ba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    new-instance p1, Lcom/sdk/doutu/ui/presenter/c/a;

    const-string v1, "search_history_word"

    const-string v2, "search_hot_biaoqing_word"

    sget-object v3, Lcom/sdk/doutu/http/a;->k:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v3, p0}, Lcom/sdk/doutu/ui/presenter/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/ui/a/s;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/sdk/doutu/ui/presenter/c/a;

    const-string v1, "search_history_word"

    const-string v2, "search_hot_biaoqing_word"

    sget-object v3, Lcom/sdk/doutu/http/a;->k:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v3, p0}, Lcom/sdk/doutu/ui/presenter/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/ui/a/s;)V

    goto :goto_0
.end method

.method private a(Landroid/widget/TextView;I)V
    .locals 4

    const/16 v0, 0x2b9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/sdk/doutu/ui/b/ad;->k:I

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v1, v2, v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iput p2, p0, Lcom/sdk/doutu/ui/b/ad;->k:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    iget p2, p0, Lcom/sdk/doutu/ui/b/ad;->k:I

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/presenter/c/c;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/ad;Landroid/widget/TextView;I)V
    .locals 1

    const/16 v0, 0x2ba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/b/ad;->a(Landroid/widget/TextView;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/ad;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x2ba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/b/ad;->a(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0x2ba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->g:Lcom/sdk/doutu/ui/a/p;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/sdk/doutu/ui/a/p;->a(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/ad;)[Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method private c(I)V
    .locals 2

    const/16 v0, 0x2b9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->j:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/ad;)Lcom/sdk/doutu/ui/presenter/c/c;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    return-object p0
.end method

.method private e()V
    .locals 7

    const/16 v0, 0x2b9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->d()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    array-length v5, v5

    if-ge v4, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sdk/doutu/database/object/m;

    iget-object v6, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    aget-object v6, v6, v4

    invoke-virtual {v5}, Lcom/sdk/doutu/database/object/m;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    aget-object v5, v5, v4

    invoke-static {v5, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    array-length v5, v1

    if-ge v4, v5, :cond_1

    aget-object v1, v1, v4

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->h:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-direct {p0, v1, v3}, Lcom/sdk/doutu/ui/b/ad;->a(Landroid/widget/TextView;I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v2}, Lcom/sdk/doutu/ui/b/ad;->c(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1, v3}, Lcom/sdk/doutu/ui/presenter/c/c;->a(I)V

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/ad;)V
    .locals 1

    const/16 v0, 0x2baa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ad;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/b/ad;)V
    .locals 1

    const/16 v0, 0x2bab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ad;->h()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private g()V
    .locals 4

    const/16 v0, 0x2ba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ad;->h()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_clear_search_history_note:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sdk/doutu/ui/b/ad$6;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/ui/b/ad$6;-><init>(Lcom/sdk/doutu/ui/b/ad;)V

    invoke-static {v1, v2, v3}, Lcom/sdk/doutu/util/DialogUtils;->createNormalDialog(Landroid/content/Context;Ljava/lang/String;Lcom/sdk/doutu/util/DialogUtils$DialogListener;)Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->o:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->o:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/a;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h()V
    .locals 2

    const/16 v0, 0x2ba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->o:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->o:Landroid/app/Dialog;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sdk/doutu/ui/a/p;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->g:Lcom/sdk/doutu/ui/a/p;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->n:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2ba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;->clear()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->appendList(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->j:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ad;->e()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 2

    const/16 v0, 0x2b97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->a()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2b98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/b/ad;->m:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2ba2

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

    new-instance v2, Lcom/sdk/doutu/ui/b/ad$4;

    invoke-direct {v2, p0, p1}, Lcom/sdk/doutu/ui/b/ad$4;-><init>(Lcom/sdk/doutu/ui/b/ad;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/s;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2ba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->f:Lcom/sdk/doutu/view/SearchTipsGroupView;

    new-instance v2, Lcom/sdk/doutu/ui/b/ad$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/b/ad$5;-><init>(Lcom/sdk/doutu/ui/b/ad;)V

    invoke-virtual {v1, p1, v2}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Ljava/util/List;Lcom/sdk/doutu/view/SearchTipsGroupView$a;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->f:Lcom/sdk/doutu/view/SearchTipsGroupView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Lcom/sdk/doutu/view/SearchTipsGroupView;->a(Ljava/util/List;Lcom/sdk/doutu/view/SearchTipsGroupView$a;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2ba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x2b9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "fragment_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/b/ad;->l:I

    iget v1, p0, Lcom/sdk/doutu/ui/b/ad;->l:I

    invoke-static {p0, v1}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/a/s;I)Lcom/sdk/doutu/ui/presenter/c/c;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/b/a/a;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/a;->b:Landroid/content/Context;

    new-instance v2, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;

    invoke-direct {v2}, Lcom/sdk/doutu/ui/adapter/factory/SearchFactory;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;-><init>(Landroid/content/Context;Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;)V

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->d:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    new-instance v1, Lcom/sdk/doutu/ui/b/ad$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/ad$3;-><init>(Lcom/sdk/doutu/ui/b/ad;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/c/c;->f()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/ad;->e()V

    iget p1, p0, Lcom/sdk/doutu/ui/b/ad;->l:I

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/ad;->c(I)V

    :goto_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/presenter/c/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/ad;->g:Lcom/sdk/doutu/ui/a/p;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->a:Lcom/sdk/doutu/ui/presenter/c/c;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/presenter/c/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/ad;->a()Z

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/sdk/doutu/ui/a/p;->a(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/16 p3, 0x2b99

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/ui/b/ad;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 3

    const/16 v0, 0x2b9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/ad;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->n:Ljava/lang/String;

    iget v2, p0, Lcom/sdk/doutu/ui/b/ad;->m:I

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/b/ad;->a(Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/ad;->n:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
