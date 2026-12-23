.class public abstract Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;
.super Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mItemClickListener:Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;)Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->mItemClickListener:Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;

    return-object p0
.end method

.method private bindCommonItem(Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    sget-object v3, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x148

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    check-cast p1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    .line 2
    iget-object v0, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V

    .line 3
    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter$1;-><init>(Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;Lcom/sogou/androidtool/base/adapter/ViewHolder;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/base/adapter/ViewHolder;",
            "TT;II)V"
        }
    .end annotation
.end method

.method public abstract getItemLayoutId(I)I
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x147

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->isCommonItemView(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->bindCommonItem(Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/base/adapter/ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/base/adapter/ViewHolder;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v7, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    const/4 v4, 0x0

    const/16 v5, 0x146

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->isCommonItemView(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->getItemLayoutId(I)I

    move-result p2

    invoke-static {v0, p2, p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->create(Landroid/content/Context;ILandroid/view/ViewGroup;)Lcom/sogou/androidtool/base/adapter/ViewHolder;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/base/adapter/ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setOnMultiItemClickListener(Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->mItemClickListener:Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;

    return-void
.end method
