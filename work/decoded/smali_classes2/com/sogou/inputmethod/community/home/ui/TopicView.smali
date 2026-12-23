.class public Lcom/sogou/inputmethod/community/home/ui/TopicView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Wab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

.field public Xab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

.field public Yab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/ui/TopicView;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x6f8a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/ui/TopicView;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x6f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/TopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x336a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/ui/TopicView;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/TopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x336b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->mContext:Landroid/content/Context;

    sget v2, Ltha;->community_topic:I

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    sget v1, Lsha;->ll_topic_preview_first:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Wab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    .line 3
    sget v1, Lsha;->ll_topic_preview_second:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Xab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    .line 4
    sget v1, Lsha;->ll_topic_preview_third:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Yab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;)V
    .locals 10

    const/16 v0, 0x6f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/TopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x336c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Wab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;

    invoke-virtual {v2, v3}, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;->setData(Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Xab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;->setData(Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/TopicView;->Yab:Lcom/sogou/inputmethod/community/home/ui/TopicItemView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic;->getList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/home/ui/TopicItemView;->setData(Lcom/sogou/inputmethod/community/net/model/HomePageModel$Topic$TopicItem;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
