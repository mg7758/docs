.class public Lcom/sdk/doutu/ui/activity/MyWorksActivity;
.super Lcom/sdk/doutu/ui/activity/abs/a;
.source "SogouSource"


# instance fields
.field public a:Lcom/sdk/doutu/ui/b/a;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/a;-><init>()V

    return-void
.end method

.method private a(I)V
    .locals 4

    const/16 v0, 0x29c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "MyWorksActivity"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateLianfaView:fragment="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    instance-of v2, p1, Lcom/sdk/doutu/ui/a/u;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/sdk/doutu/ui/a/u;

    invoke-interface {p1}, Lcom/sdk/doutu/ui/a/u;->m_()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-static {v1, p1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/widget/FrameLayout;)V
    .locals 6

    const/16 v0, 0x29c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_manger:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_icon_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sdk/doutu/expression/R$dimen;->tgl_manger_icon_right:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    invoke-virtual {p1, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    new-instance v4, Lcom/sdk/doutu/ui/activity/MyWorksActivity$1;

    invoke-direct {v4, p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    sget v4, Lcom/sdk/doutu/expression/R$drawable;->lianfa_entr:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sdk/doutu/expression/R$dimen;->tgl_lianfa_icon_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_lianfa_icon_right:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sdk/doutu/expression/R$dimen;->tgl_lianfa_icon_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    invoke-virtual {p1, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->d:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity$2;-><init>(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V
    .locals 1

    const/16 v0, 0x29ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->f()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/MyWorksActivity;I)V
    .locals 1

    const/16 v0, 0x29cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/MyWorksActivity;Z)V
    .locals 1

    const/16 v0, 0x29cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    const/16 v0, 0x29c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/ui/activity/MyWorksActivity;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    const/16 v0, 0x29c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->c:Landroid/view/View;

    return-object p0
.end method

.method private f()V
    .locals 2

    const/16 v0, 0x29c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/a;->o()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x29c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_my_works:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/a;->a(Ljava/lang/String;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {p0, v1}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a(Landroid/widget/FrameLayout;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Landroid/support/v4/app/Fragment;
    .locals 3

    const/16 v0, 0x29c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/ui/b/t;->A()Lcom/sdk/doutu/ui/b/t;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->e()Lcom/sdk/doutu/ui/b/a$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a;->a(Lcom/sdk/doutu/ui/b/a$a;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/MyWorksActivity;->a:Lcom/sdk/doutu/ui/b/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e()Lcom/sdk/doutu/ui/b/a$a;
    .locals 2

    const/16 v0, 0x29c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/MyWorksActivity$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/MyWorksActivity$3;-><init>(Lcom/sdk/doutu/ui/activity/MyWorksActivity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
