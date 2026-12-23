.class public Lcom/sdk/doutu/view/DialogNormalView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/sdk/doutu/util/DialogUtils$DialogListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/DialogNormalView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3011

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/DialogNormalView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3012

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/DialogNormalView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/DialogNormalView;)Lcom/sdk/doutu/util/DialogUtils$DialogListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/DialogNormalView;->f:Lcom/sdk/doutu/util/DialogUtils$DialogListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x3013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView;->a:Landroid/content/Context;

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_view_dialog_normal:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_ok:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->b:Landroid/widget/TextView;

    new-instance v3, Lcom/sdk/doutu/view/DialogNormalView$1;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/view/DialogNormalView$1;-><init>(Lcom/sdk/doutu/view/DialogNormalView;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_cancel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->c:Landroid/widget/TextView;

    new-instance v3, Lcom/sdk/doutu/view/DialogNormalView$2;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/view/DialogNormalView$2;-><init>(Lcom/sdk/doutu/view/DialogNormalView;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/DialogNormalView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const/16 v0, 0x3016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->c:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCancelDes(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/view/DialogNormalView$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/DialogNormalView$3;-><init>(Lcom/sdk/doutu/view/DialogNormalView;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDialogListener(Lcom/sdk/doutu/util/DialogUtils$DialogListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/DialogNormalView;->f:Lcom/sdk/doutu/util/DialogUtils$DialogListener;

    return-void
.end method

.method public setOkDes(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/DialogNormalView;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
