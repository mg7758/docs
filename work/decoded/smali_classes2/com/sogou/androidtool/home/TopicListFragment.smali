.class public Lcom/sogou/androidtool/home/TopicListFragment;
.super Lcom/sogou/androidtool/fragment/BaseFragment;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/sogou/androidtool/home/ClickToTopAction;
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/TopicListFragment$ViewHolder;,
        Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;
    }
.end annotation


# static fields
.field public static final API_VERSION:I = 0x19

.field public static final BUNDLE_KEY_TOPIC_LIST:Ljava/lang/String; = "topic_list"

.field public static final ORDER:Ljava/lang/String; = "desc"

.field public static final PAGE_SIZE:I = 0xa

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mFooterTv:Landroid/widget/TextView;

.field public mFromDetails:Z

.field public mIsDataEnd:Z

.field public mIsDataLoading:Z

.field public mLastItemIndex:I

.field public mListFooter:Landroid/view/View;

.field public mListView:Landroid/widget/ListView;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mPageStart:I

.field public mTopicList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Topic;",
            ">;"
        }
    .end annotation
.end field

.field public mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/home/TopicListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataEnd:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataEnd:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/home/TopicListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataLoading:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataLoading:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFooterTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/home/TopicListFragment;)V
    .locals 1

    const/16 v0, 0x3d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TopicListFragment;->request()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/home/TopicListFragment;)V
    .locals 1

    const/16 v0, 0x3d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TopicListFragment;->hideFootView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/view/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    return-object p0
.end method

.method private hideFootView()V
    .locals 9

    const/16 v0, 0x3d50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private request()V
    .locals 9

    const/16 v0, 0x3d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataEnd:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataLoading:Z

    .line 3
    iget v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mPageStart:I

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFooterTv:Landroid/widget/TextView;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_loading_data:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_TOPIC:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "limit="

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&start="

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mPageStart:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&iv="

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&order="

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "desc"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/sogou/androidtool/model/TopicData;

    new-instance v4, Lcom/sogou/androidtool/home/TopicListFragment$2;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/home/TopicListFragment$2;-><init>(Lcom/sogou/androidtool/home/TopicListFragment;)V

    new-instance v5, Lcom/sogou/androidtool/home/TopicListFragment$3;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/home/TopicListFragment$3;-><init>(Lcom/sogou/androidtool/home/TopicListFragment;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clickToTop()V
    .locals 9

    const/16 v0, 0x3d4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3d4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicList:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->addData(Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TopicListFragment;->request()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3d48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "topic_list"

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicList:Ljava/util/ArrayList;

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFromDetails:Z

    .line 5
    :cond_1
    new-instance p1, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x3d49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/LayoutInflater;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5f5

    move-object v3, p0

    move-object v4, p3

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
    sget p3, Lcom/sogou/androidtool/lib/R$layout;->fragment_news:I

    invoke-virtual {p1, p3, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p3

    .line 3
    sget v1, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    sget v1, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFooterTv:Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/home/TopicListFragment$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/home/TopicListFragment$1;-><init>(Lcom/sogou/androidtool/home/TopicListFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance p1, Lcom/sogou/androidtool/view/LoadingView;

    invoke-direct {p1, p3}, Lcom/sogou/androidtool/view/LoadingView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    sget v1, Lcom/sogou/androidtool/lib/R$color;->app_theme_color:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {p1, p0}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 10
    sget p1, Lcom/sogou/androidtool/lib/R$id;->list_news:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    .line 12
    iget-boolean p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFromDetails:Z

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListFooter:Landroid/view/View;

    invoke-virtual {p1, v1, v2, v9}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0x171718

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mListView:Landroid/widget/ListView;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p3, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 v0, 0x3d4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object p2, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p5, Landroid/widget/AdapterView;

    aput-object p5, v7, v3

    const-class p5, Landroid/view/View;

    aput-object p5, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f6

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    invoke-virtual {p1, p3}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->getItem(I)Lcom/sogou/androidtool/model/Topic;

    move-result-object p1

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p3

    const-class p4, Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "topic_id"

    .line 3
    iget-wide p4, p1, Lcom/sogou/androidtool/model/Topic;->topic_id:J

    invoke-virtual {p2, p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p3, "topic_name"

    .line 4
    iget-object p1, p1, Lcom/sogou/androidtool/model/Topic;->name:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageResume()Z
    .locals 9

    const/16 v0, 0x3d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/fragment/BaseFragment;->onPageResume()Z

    const-string v1, "jp.topic"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBContext;->enterContext(Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onReloadData()V
    .locals 9

    const/16 v0, 0x3d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TopicListFragment;->request()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p2, p2, -0x1

    .line 1
    iput p2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLastItemIndex:I

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 10

    const/16 v0, 0x3d4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/AbsListView;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mLastItemIndex:I

    iget-object p2, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mTopicListAdapter:Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    .line 2
    invoke-virtual {p2}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->getCount()I

    move-result p2

    sub-int/2addr p2, v9

    if-ne p1, p2, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mIsDataLoading:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mFromDetails:Z

    if-nez p1, :cond_1

    .line 4
    iget p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mPageStart:I

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/sogou/androidtool/home/TopicListFragment;->mPageStart:I

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/home/TopicListFragment;->request()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
