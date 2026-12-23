.class public abstract LFQ;
.super Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">",
        "Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Msa:Lkx;

.field public Nsa:LSs;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    .line 2
    new-instance p1, Ljw;

    invoke-direct {p1}, Ljw;-><init>()V

    iput-object p1, p0, LFQ;->Nsa:LSs;

    .line 3
    iget-object p1, p0, LFQ;->Nsa:LSs;

    invoke-virtual {p1}, LSs;->Oqa()LSs;

    .line 4
    new-instance p1, Lkx;

    invoke-direct {p1}, Lkx;-><init>()V

    sget-object p2, LXt;->ALL:LXt;

    invoke-virtual {p1, p2}, Lkx;->a(LXt;)Lkx;

    move-result-object p1

    iput-object p1, p0, LFQ;->Msa:Lkx;

    return-void
.end method


# virtual methods
.method public DG()Ljava/lang/String;
    .locals 1

    const-string v0, "http://doutu.android.emoji.sogou.com"

    return-object v0
.end method

.method public Fe(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LFQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x20db

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LGba;->rn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LFQ;->DG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, LFQ;->DG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v3

    .line 3
    iget-object p1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-static {}, Lxea;->dba()Z

    move-result v4

    iget-object v5, p0, LFQ;->Nsa:LSs;

    iget-object v6, p0, LFQ;->Msa:Lkx;

    invoke-static/range {v1 .. v6}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Lkv;ZLSs;Lkx;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-static {}, Lxea;->dba()Z

    move-result v4

    iget-object v5, p0, LFQ;->Nsa:LSs;

    iget-object v6, p0, LFQ;->Msa:Lkx;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    :goto_0
    return-void
.end method

.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v3, v1, v8

    sget-object v3, LFQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x20da

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;->initItemView(Landroid/view/ViewGroup;I)V

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v8, v8, v8, v8}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionImageViewHolder;->mImageView:Landroid/widget/ImageView;

    sget p2, LwP;->doutu_bg_frame_1px:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public jH()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LFQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x20dc

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v0, v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method
