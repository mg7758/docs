.class public Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextLongViewHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;
.source "SogouSource"


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 1

    const/16 v0, 0x2b37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/ShenpeituTextShortViewHolder;->mTVContent:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
