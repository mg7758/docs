.class public Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandRecycleHolder;,
        Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;,
        Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SearchResultActivity"

    .line 1
    invoke-direct {p0, v0}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/content/Context;)I
    .locals 1

    const/16 v0, 0x486e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->getScreenWidth(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method private bindHolder(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V
    .locals 9

    const/16 v0, 0x486c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf9d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;

    iget-object v2, p2, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->curPage:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->curPage:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;

    invoke-virtual {p2}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;->update(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createHolder(Landroid/content/Context;Landroid/view/View;)Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;
    .locals 10

    const/16 v0, 0x486b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    const/4 v5, 0x0

    const/16 v6, 0xf9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;-><init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;)V

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->recycler_view:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v3, p1, v9, v9}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;

    invoke-direct {v3, p0, p1}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandAdapter;-><init>(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 5
    sget p1, Lcom/sogou/androidtool/lib/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;->titleView:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getScreenWidth(Landroid/content/Context;)I
    .locals 9

    const/16 v0, 0x486d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 2
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 9

    const/16 v0, 0x486a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p4, v2, p5

    sget-object p4, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v5

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v6

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p5

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xf9b

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p5, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    instance-of p4, p3, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    if-eqz p4, :cond_2

    if-nez p1, :cond_1

    .line 2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p4, Lcom/sogou/androidtool/lib/R$layout;->item_search_result_expand:I

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->createHolder(Landroid/content/Context;Landroid/view/View;)Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;

    .line 6
    check-cast p3, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-direct {p0, p2, p3}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;->bindHolder(Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider$SearchExpandHolder;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
