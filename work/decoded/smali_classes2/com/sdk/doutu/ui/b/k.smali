.class public Lcom/sdk/doutu/ui/b/k;
.super Lcom/sdk/doutu/ui/b/a/f;
.source "SogouSource"


# instance fields
.field public a:Z

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/k;)Lcom/sdk/doutu/ui/b/a/a;
    .locals 1

    const/16 v0, 0x2c67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a()Lcom/sdk/doutu/ui/b/k;
    .locals 2

    const/16 v0, 0x2c56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/k;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/k;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x2c5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_lianfa:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/k;->m:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_manger:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/k;->l:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k;->l:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/ui/b/k$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/k$2;-><init>(Lcom/sdk/doutu/ui/b/k;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k;->m:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/k;->m:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/ui/b/k$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/k$3;-><init>(Lcom/sdk/doutu/ui/b/k;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/k;I)V
    .locals 1

    const/16 v0, 0x2c68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/k;->b(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/k;Z)V
    .locals 1

    const/16 v0, 0x2c69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/k;->c(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/k;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/k;->l:Landroid/view/View;

    return-object p0
.end method

.method private b(I)V
    .locals 5

    const/16 v0, 0x2c62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    const-string v2, "CollectFragment"

    sget-boolean v3, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateLianfaView:fragment="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/k;->m:Landroid/view/View;

    if-lez p1, :cond_1

    instance-of p1, v1, Lcom/sdk/doutu/ui/a/u;

    if-eqz p1, :cond_1

    check-cast v1, Lcom/sdk/doutu/ui/a/u;

    invoke-interface {v1}, Lcom/sdk/doutu/ui/a/u;->m_()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-static {v2, p1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/k;)V
    .locals 1

    const/16 v0, 0x2c6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/k;->l()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    const/16 v0, 0x2c61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->l:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->h()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/b/k;)Lcom/sdk/doutu/ui/b/a/a;
    .locals 1

    const/16 v0, 0x2c6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/b/k;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    return-object p0
.end method

.method private i()Lcom/sdk/doutu/ui/b/i;
    .locals 3

    const/16 v0, 0x2c5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/b/u;->A()Lcom/sdk/doutu/ui/b/u;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private k()Lcom/sdk/doutu/ui/b/j;
    .locals 3

    const/16 v0, 0x2c5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/b/j;->A()Lcom/sdk/doutu/ui/b/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/k;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private l()V
    .locals 3

    const/16 v0, 0x2c60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    instance-of v2, v1, Lcom/sdk/doutu/ui/b/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a;->o()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private m()Landroid/view/View;
    .locals 5

    const/16 v0, 0x2c66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_top_bar_item_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/sdk/doutu/ui/b/a/f;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget v2, Lcom/sdk/doutu/expression/R$string;->long_press_rank:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->long_press_rank_tip_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x2c58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_exp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_exp_package:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()V
    .locals 3

    const/16 v0, 0x2c57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/k;->i()Lcom/sdk/doutu/ui/b/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/k;->k()Lcom/sdk/doutu/ui/b/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_collect_fragment:I

    return v0
.end method

.method public e()Lcom/sdk/doutu/ui/b/a$a;
    .locals 2

    const/16 v0, 0x2c5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/k$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/k$1;-><init>(Lcom/sdk/doutu/ui/b/k;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g()V
    .locals 4

    const/16 v0, 0x2c64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/k;->m()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v3, v2, v3}, Lcom/sdk/doutu/util/ViewUtil;->getScaleAnimation(FFFF)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->o:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    new-instance v1, Lcom/sdk/doutu/ui/b/k$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/b/k$4;-><init>(Lcom/sdk/doutu/ui/b/k;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/b/k;->o:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->o:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Lcom/sdk/doutu/ui/b/a/a;->a(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h()V
    .locals 3

    const/16 v0, 0x2c65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->n:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/k;->o:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/a;->f()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/k;->o:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x2c63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/a/f;->j()Lcom/sdk/doutu/ui/b/a/a;

    move-result-object p1

    instance-of p2, p1, Lcom/sdk/doutu/ui/b/j;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sdk/doutu/ui/b/j;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/b/a/c;->a()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x2c59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/b/a/f;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/b/k;->a(Landroid/view/View;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f;->e:Lcom/sdk/flyco/tablayout/SlidingTabLayout;

    const/high16 p3, 0x41c40000    # 24.5f

    invoke-virtual {p2, p3}, Lcom/sdk/flyco/tablayout/SlidingTabLayout;->setTabPadding(F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x2c5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sdk/doutu/ui/b/k;->a:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const/16 v0, 0x2c5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sdk/doutu/ui/b/k;->a:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sdk/doutu/ui/b/k;->a:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/ui/b/a/a;

    instance-of v3, v2, Lcom/sdk/doutu/ui/b/a/c;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sdk/doutu/ui/b/a/c;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/b/a/c;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
