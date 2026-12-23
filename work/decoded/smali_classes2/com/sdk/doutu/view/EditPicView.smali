.class public Lcom/sdk/doutu/view/EditPicView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/EditPicView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Lcom/sdk/doutu/bitmap/view/TouchGifView;

.field public d:I

.field public e:Lcom/sdk/doutu/view/EditPicView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sdk/doutu/view/EditPicView$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x301c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/EditPicView;->a(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sdk/doutu/view/EditPicView;->e:Lcom/sdk/doutu/view/EditPicView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/EditPicView;)Lcom/sdk/doutu/view/EditPicView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/EditPicView;->e:Lcom/sdk/doutu/view/EditPicView$a;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x301f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_view_edit_pic:I

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$color;->tgl_manger_choosed_layer_color:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sdk/doutu/view/EditPicView;->d:I

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_layer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->view_choose:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/EditPicView;->a:Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->gv:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iput-object p1, p0, Lcom/sdk/doutu/view/EditPicView;->c:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    iget-object p1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    new-instance v1, Lcom/sdk/doutu/view/EditPicView$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/EditPicView$1;-><init>(Lcom/sdk/doutu/view/EditPicView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 5

    const/16 v0, 0x301d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->a:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-static {v1, v4}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    iget v2, p0, Lcom/sdk/doutu/view/EditPicView;->d:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->expandTouchArea(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/EditPicView;->a:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    :goto_2
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/sdk/doutu/view/EditPicView;->setSelected(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getGifView()Lcom/sdk/doutu/bitmap/view/GifView;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/view/EditPicView;->c:Lcom/sdk/doutu/bitmap/view/TouchGifView;

    return-object v0
.end method

.method public setSelected(Z)V
    .locals 1

    const/16 v0, 0x301e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
