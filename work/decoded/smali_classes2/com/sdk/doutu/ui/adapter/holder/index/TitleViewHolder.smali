.class public Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/n;",
        ">;"
    }
.end annotation


# instance fields
.field public mItemHeight:I

.field public modelSwitchView:Lcom/sdk/doutu/widget/ModelSwitchView;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    return-object p0
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 2

    const/16 v0, 0x2b71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->view_line:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_guess:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->mItemHeight:I

    sget p2, Lcom/sdk/doutu/expression/R$id;->view_bottom:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->mItemHeight:I

    if-eq p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->mItemHeight:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    sget p2, Lcom/sdk/doutu/expression/R$id;->switch_model:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/widget/ModelSwitchView;

    iput-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->modelSwitchView:Lcom/sdk/doutu/widget/ModelSwitchView;

    new-instance p1, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder$1;

    invoke-direct {p1, p0}, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->modelSwitchView:Lcom/sdk/doutu/widget/ModelSwitchView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/n;I)V
    .locals 4

    const/16 p2, 0x2b72

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->modelSwitchView:Lcom/sdk/doutu/widget/ModelSwitchView;

    invoke-virtual {p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->setChooseRight()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->modelSwitchView:Lcom/sdk/doutu/widget/ModelSwitchView;

    invoke-virtual {p1}, Lcom/sdk/doutu/widget/ModelSwitchView;->setChooseLeft()V

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/n;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/index/TitleViewHolder;->onBindView(Lcom/sdk/doutu/database/object/n;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
