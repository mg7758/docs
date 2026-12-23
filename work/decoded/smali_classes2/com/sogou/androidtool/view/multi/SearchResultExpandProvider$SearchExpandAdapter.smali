.class public Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SearchExpandAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public context:Landroid/content/Context;

.field public curPage:Ljava/lang/String;

.field public inflatert:Landroid/view/LayoutInflater;

.field public itemWidth:I

.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/content/Context;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->this$0:Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x486f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->itemWidth:I

    const-string v1, "searchResultActivity"

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->curPage:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->context:Landroid/content/Context;

    .line 6
    invoke-static {p1, p2}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->access$000(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/content/Context;)I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->itemWidth:I

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->inflatert:Landroid/view/LayoutInflater;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 9

    const/16 v0, 0x4873

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x9

    if-le v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/16 v0, 0x4874

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->onBindViewHolder(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;I)V
    .locals 9

    const/16 v0, 0x4872

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->curPage:Ljava/lang/String;

    iput-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    const-string v1, ""

    .line 4
    iput-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appName:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appSize:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 9
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 10
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->appIcon:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 13
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 14
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter$1;

    invoke-direct {v1, p0, p2}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter$1;-><init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;Lcom/sogou/androidtool/model/BaseItemBean;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const/16 v0, 0x4875

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;
    .locals 9

    const/16 v0, 0x4871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    const-class v8, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    const/4 v5, 0x0

    const/16 v6, 0xfa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->inflatert:Landroid/view/LayoutInflater;

    sget p2, Lcom/sogou/androidtool/lib/R$layout;->item_search_result_hot:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->itemWidth:I

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p2, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->this$0:Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;

    invoke-direct {p2, v1, p1}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;-><init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public update(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4870

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->apps:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
