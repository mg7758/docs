.class public LsBa$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NewsListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsBa$a;->this$0:LsBa;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0x9046

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4eef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v2}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const v0, 0x9047

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsBa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0x4ef0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0x9049

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LsBa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x4ef2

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
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    iget p1, p1, LXCa;->Wve:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x9048

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LsBa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4ef1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LsBa$a;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LXCa;

    .line 2
    iget v1, p3, LXCa;->Wve:I

    if-eqz p2, :cond_2

    .line 3
    sget v2, LBBa;->view_type:I

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 p2, 0x0

    .line 5
    :cond_2
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v2

    invoke-virtual {v2, v1}, LiEa;->xp(I)LXDa;

    move-result-object v2

    if-nez p2, :cond_3

    .line 6
    iget-object p2, p0, LsBa$a;->this$0:LsBa;

    invoke-static {p2}, LsBa;->c(LsBa;)Landroid/app/Activity;

    move-result-object p2

    invoke-interface {v2, p2}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p2

    .line 7
    iget-object v3, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v3, p2, v2, v1, p1}, LsBa;->a(LsBa;Landroid/view/View;LXDa;II)Landroid/view/View;

    .line 8
    sget v3, LBBa;->view_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    :cond_3
    sget v1, LBBa;->news_list_item_tag_info:I

    invoke-virtual {p2, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->l(LsBa;)I

    move-result v1

    invoke-interface {v2, p2, p3, v1}, LXDa;->a(Landroid/view/View;LXCa;I)V

    .line 11
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1, p2, p1, p3}, LsBa;->a(LsBa;Landroid/view/View;ILXCa;)V

    .line 12
    iget v1, p3, LXCa;->Xwe:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    .line 13
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-virtual {v1, p2}, LsBa;->v(Landroid/view/View;)LhEa;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v2, p0, LsBa$a;->this$0:LsBa;

    iget v3, p3, LXCa;->status:I

    iget v4, p3, LXCa;->progress:I

    invoke-virtual {v2, v1, v3, v4}, LsBa;->a(LhEa;II)V

    .line 15
    iget-object v1, v1, LhEa;->jAe:Landroid/widget/TextView;

    new-instance v2, LrBa;

    invoke-direct {v2, p0, p3}, LrBa;-><init>(LsBa$a;LXCa;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    :cond_4
    :try_start_0
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    if-ltz p1, :cond_9

    .line 17
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    const/16 v2, 0x9

    if-ge p1, v1, :cond_6

    add-int/2addr p1, v10

    .line 18
    invoke-virtual {p0, p1}, LsBa$a;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {p0, p1}, LsBa$a;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    .line 20
    iget p1, p1, LXCa;->Wve:I

    if-ne p1, v2, :cond_5

    .line 21
    sget p1, LBBa;->newslist_item_split:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    .line 23
    :cond_6
    iget-object v1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v10

    if-ne p1, v1, :cond_7

    .line 24
    sget p1, LBBa;->newslist_item_split:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 27
    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 28
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_9

    .line 30
    iget-object p1, p0, LsBa$a;->this$0:LsBa;

    invoke-static {p1}, LsBa;->n(LsBa;)I

    move-result p1

    .line 31
    iget p3, p3, LXCa;->Wve:I

    if-ne p3, v2, :cond_8

    const/4 p1, 0x0

    .line 32
    :cond_8
    sget p3, LBBa;->newslist_item_split:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_9

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 35
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 36
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p3, v9}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
