.class public LYDa;
.super LVDa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYDa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LVDa;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;LXCa;I)V
    .locals 10

    const v0, 0x92fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LYDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v7, v3

    const-class v3, LXCa;

    aput-object v3, v7, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x5149

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYDa$a;

    .line 2
    invoke-virtual {p2}, LXCa;->yhb()I

    move-result v3

    if-gtz v3, :cond_1

    .line 3
    iget-object v1, v2, LYDa$a;->nAe:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, LXCa;->yhb()I

    move-result v3

    if-ge v3, v1, :cond_2

    .line 5
    iget-object v1, v2, LYDa$a;->oAe:Landroid/widget/LinearLayout;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, v2, LYDa$a;->pAe:Landroid/widget/LinearLayout;

    .line 7
    :goto_0
    new-instance v3, LVDa;

    invoke-direct {v3}, LVDa;-><init>()V

    .line 8
    invoke-virtual {v3, v1, p2, p3}, LVDa;->a(Landroid/view/View;LXCa;I)V

    .line 9
    iget-object p2, v2, LYDa$a;->nAe:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p2, p1, v2}, LYDa;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;LYDa$a;)V

    .line 10
    iget-object p2, v2, LYDa$a;->oAe:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p2, p1, v2}, LYDa;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;LYDa$a;)V

    .line 11
    iget-object p2, v2, LYDa$a;->pAe:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p2, p1, v2}, LYDa;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;LYDa$a;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/View;Landroid/view/View;LYDa$a;)V
    .locals 10

    const v0, 0x92fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LYDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    const-class v1, LYDa$a;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x514a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v9, 0x8

    .line 13
    :goto_0
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, p2, :cond_2

    .line 14
    sget v1, LBBa;->view_holder:I

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 15
    instance-of v1, p2, LhEa;

    if-eqz v1, :cond_2

    .line 16
    check-cast p2, LhEa;

    .line 17
    iget-object v1, p2, LhEa;->Ywe:Landroid/widget/TextView;

    iput-object v1, p4, LhEa;->Ywe:Landroid/widget/TextView;

    .line 18
    iget-object p2, p2, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    iput-object p2, p4, LhEa;->title:Lcom/sogou/toptennews/ui/StateTextView;

    .line 19
    sget p2, LBBa;->news_list_item_tag_info:I

    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bb()LhEa;
    .locals 9

    const v0, 0x92fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LYDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LhEa;

    const/4 v5, 0x0

    const/16 v6, 0x5147

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LYDa$a;

    invoke-direct {v1, p0}, LYDa$a;-><init>(LYDa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public e(Landroid/app/Activity;)Landroid/view/View;
    .locals 10

    const v0, 0x92fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5148

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LCBa;->newslist_item_joke:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, LYDa;->bb()LhEa;

    move-result-object v1

    check-cast v1, LYDa$a;

    .line 3
    sget v2, LBBa;->joke_item:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, LYDa$a;->mAe:Landroid/widget/FrameLayout;

    .line 4
    iget-object v2, v1, LYDa$a;->mAe:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 5
    sget v2, LBBa;->joke_item_nopic:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, LYDa$a;->nAe:Landroid/widget/LinearLayout;

    .line 6
    iget-object v2, v1, LYDa$a;->nAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 7
    sget v2, LBBa;->joke_item_onepic:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, LYDa$a;->oAe:Landroid/widget/LinearLayout;

    .line 8
    iget-object v2, v1, LYDa$a;->oAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 9
    sget v2, LBBa;->joke_item_threepic:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, LYDa$a;->pAe:Landroid/widget/LinearLayout;

    .line 10
    iget-object v2, v1, LYDa$a;->pAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 11
    new-instance v2, LVDa;

    invoke-direct {v2}, LVDa;-><init>()V

    .line 12
    iget-object v3, v1, LYDa$a;->nAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, LVDa;->Ma(Landroid/view/View;)LhEa;

    .line 13
    iget-object v3, v1, LYDa$a;->oAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, LVDa;->Ma(Landroid/view/View;)LhEa;

    .line 14
    iget-object v3, v1, LYDa$a;->pAe:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, LVDa;->Ma(Landroid/view/View;)LhEa;

    .line 15
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
