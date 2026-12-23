.class public Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;
.super Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curpage:Ljava/lang/String;

.field public hasHeader:Z

.field public mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

.field public mItemBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mMultiColumn:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;",
            "Landroid/os/Handler;",
            "Lcom/sogou/androidtool/view/multi/DataDelegator;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    .line 11
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->hasHeader:Z

    .line 12
    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 14
    iput-boolean p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;",
            "Landroid/os/Handler;",
            "Lcom/sogou/androidtool/view/multi/DataDelegator;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    const/16 p1, 0x4823

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    .line 3
    iput-boolean p3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->hasHeader:Z

    .line 4
    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 6
    iput-boolean p5, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->reformData()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private reformData()V
    .locals 11

    const/16 v0, 0x482e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-eqz v2, :cond_9

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v4, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0xa

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 5
    invoke-interface {v7}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemType()I

    move-result v9

    if-eqz v9, :cond_4

    const/4 v10, 0x5

    if-eq v9, v10, :cond_3

    if-eq v9, v8, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_4
    instance-of v8, v7, Lcom/sogou/androidtool/model/SearchItemBean;

    if-nez v8, :cond_1

    instance-of v8, v7, Lcom/sogou/androidtool/model/HorItemBean;

    if-nez v8, :cond_1

    if-eqz v6, :cond_5

    .line 9
    new-instance v8, Lcom/sogou/androidtool/model/TwoAppItemBean;

    check-cast v6, Lcom/sogou/androidtool/model/BaseItemBean;

    check-cast v7, Lcom/sogou/androidtool/model/BaseItemBean;

    invoke-direct {v8, v6, v7}, Lcom/sogou/androidtool/model/TwoAppItemBean;-><init>(Lcom/sogou/androidtool/model/BaseItemBean;Lcom/sogou/androidtool/model/BaseItemBean;)V

    .line 10
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    goto :goto_0

    :cond_5
    move-object v6, v7

    goto :goto_0

    .line 11
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v8, :cond_8

    .line 12
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_8

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v1, 0x1

    mul-int/lit8 v6, v5, 0xa

    mul-int/lit8 v7, v1, 0x2

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    if-lt v4, v6, :cond_7

    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    move v1, v5

    goto :goto_1

    .line 15
    :cond_8
    iput-object v3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    .line 16
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x4829

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0xf61

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/interfaces/IItemBean;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getChildrenCount(I)I

    move-result p1

    if-ge p2, p1, :cond_1

    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/RecommendItem;

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    iput-object p2, p1, Lcom/sogou/androidtool/model/RecommendItem;->curPage:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getChildErrorId(I)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x482a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0xf62

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/interfaces/IItemBean;

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 3
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 10

    const/16 v0, 0x4827

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0xf5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/interfaces/IItemBean;

    if-eqz p1, :cond_6

    .line 4
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    .line 8
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_4
    const/4 p1, 0x3

    if-le v1, p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x4828

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0xf60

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getGroupCount()I
    .locals 9

    const/16 v0, 0x4826

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf5e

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
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getGroupIdForPingback(I)I
    .locals 10

    const/16 v0, 0x482b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0xf63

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
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 2
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getGroupType(I)I
    .locals 10

    const/16 v0, 0x4825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0xf5d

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
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    if-eqz v1, :cond_1

    const/16 v9, 0x8

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    if-ltz p1, :cond_5

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/interfaces/IItemBean;

    if-nez p1, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_4
    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemType()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getGroupTypeCount()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public getProvider(I)Lcom/sogou/androidtool/interfaces/IViewProvider;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x482c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/interfaces/IViewProvider;

    const/4 v1, 0x0

    const/16 v6, 0xf64

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/interfaces/IViewProvider;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->getGroupType(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 4
    iget-boolean v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    if-eqz v1, :cond_3

    .line 5
    new-instance v1, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;-><init>(Ljava/lang/String;I)V

    move-object p1, v1

    goto/16 :goto_0

    .line 6
    :pswitch_0
    new-instance p1, Lcom/sogou/androidtool/view/SearchRichProvider;

    invoke-direct {p1}, Lcom/sogou/androidtool/view/SearchRichProvider;-><init>()V

    goto/16 :goto_0

    .line 7
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 8
    new-instance v1, Lcom/sogou/androidtool/view/multi/HorListViewProvider;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->hasHeader:Z

    invoke-direct {v1, v2, p1, v3}, Lcom/sogou/androidtool/view/multi/HorListViewProvider;-><init>(Ljava/lang/String;IZ)V

    move-object p1, v1

    goto/16 :goto_0

    .line 9
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 10
    new-instance p1, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;

    invoke-direct {p1}, Lcom/sogou/androidtool/view/multi/SearchResultExpandProvider;-><init>()V

    goto/16 :goto_0

    .line 11
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {v1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 12
    new-instance v1, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;-><init>(Ljava/lang/String;I)V

    move-object p1, v1

    goto/16 :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 14
    new-instance p1, Lcom/sogou/androidtool/view/multi/EggsViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/EggsViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :pswitch_5
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 16
    new-instance p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/TopicViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :pswitch_6
    iget-boolean p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mMultiColumn:Z

    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;

    invoke-direct {p1}, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;-><init>()V

    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcom/sogou/androidtool/view/multi/TagViewProvider;

    invoke-direct {p1}, Lcom/sogou/androidtool/view/multi/TagViewProvider;-><init>()V

    goto :goto_0

    .line 20
    :pswitch_7
    new-instance p1, Lcom/sogou/androidtool/view/multi/TitleViewProvider;

    invoke-direct {p1}, Lcom/sogou/androidtool/view/multi/TitleViewProvider;-><init>()V

    goto :goto_0

    .line 21
    :pswitch_8
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 22
    new-instance p1, Lcom/sogou/androidtool/view/multi/HugeViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/HugeViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :pswitch_9
    new-instance p1, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :pswitch_a
    new-instance p1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 25
    :pswitch_b
    instance-of p1, v1, Lcom/sogou/androidtool/model/SearchItemBean;

    if-eqz p1, :cond_2

    .line 26
    new-instance p1, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mDataDelegator:Lcom/sogou/androidtool/view/multi/DataDelegator;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->displayNum()V

    .line 28
    new-instance p1, Lcom/sogou/androidtool/view/multi/NormalViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/NormalViewProvider;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_3
    new-instance p1, Lcom/sogou/androidtool/view/multi/NormalViewProvider;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/view/multi/NormalViewProvider;-><init>(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pingbackSearchResultShown(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x482d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf65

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 4
    invoke-interface {v3}, Lcom/sogou/androidtool/interfaces/IItemBean;->getItemId()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1, v1, p2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->reportSearchResultShown(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized update(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/16 v0, 0x4824

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0xf5c

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->mItemBeanList:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->reformData()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
