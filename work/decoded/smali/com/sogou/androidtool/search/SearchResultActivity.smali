.class public Lcom/sogou/androidtool/search/SearchResultActivity;
.super Lcom/sogou/androidtool/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/RecomDataObserver;


# static fields
.field public static final INTENT_FROM_MARKET_FOR_NAME_SEARCH:I = 0x65

.field public static final INTENT_FROM_MARKET_FOR_PKG_SEARCH:I = 0x66

.field public static final MSG_APPLIST_CHANGE:I = 0x5

.field public static final MSG_CHILD_ERROR:I = 0x1f4

.field public static final MSG_EXPAND:I = 0x0

.field public static final MSG_SHOW_HOTAPP:I = 0x1f5

.field public static final MSG_SHOW_HOTWORD:I = 0x1f6

.field public static final MSG_SHOW_RECOMMEND:I = 0x1f7

.field public static final TAG:Ljava/lang/String; = "SearchResultActivity"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

.field public hotSearchFlag:Z

.field public isnoResult:Z

.field public keywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/SearchItemBean$Keyword;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mCall:LRlc;

.field public mClearView:Landroid/widget/ImageView;

.field public mCurrentLoadingCount:I

.field public mEndofData:Z

.field public mExpandPos:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFooterText:Landroid/widget/TextView;

.field public mFrom:Ljava/lang/String;

.field public mGettingData:Z

.field public mHandler:Landroid/os/Handler;

.field public mHasFilter:Z

.field public mHotAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/SearchItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mInflater:Landroid/view/LayoutInflater;

.field public mInput:Landroid/widget/EditText;

.field public mIntentFrom:I

.field public mKeyword:Ljava/lang/String;

.field public mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

.field public mLayoutTips:Landroid/view/View;

.field public mListFooter:Landroid/view/View;

.field public mListView:Landroid/widget/ExpandableListView;

.field public mLoadingNoData:Landroid/view/View;

.field public mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

.field public mNeedDownloadAppId:Ljava/lang/String;

.field public mQueryPackageName:Ljava/lang/String;

.field public mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

.field public mSorryTips:Landroid/widget/TextView;

.field public recommendSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/BaseActivity;-><init>()V

    const/16 v0, 0x4279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAppList:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHotAppList:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->apps:Ljava/util/List;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mEndofData:Z

    .line 7
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHasFilter:Z

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mIntentFrom:I

    .line 9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mExpandPos:Ljava/util/Set;

    .line 10
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->isnoResult:Z

    .line 11
    new-instance v1, Lcom/sogou/androidtool/search/SearchResultActivity$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$1;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchFlag:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mNeedDownloadAppId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 1

    const/16 v0, 0x4293

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->initRecommendView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/search/SearchResultActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mGettingData:Z

    return p0
.end method

.method public static synthetic access$1202(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mGettingData:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/sogou/androidtool/search/SearchResultActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mEndofData:Z

    return p0
.end method

.method public static synthetic access$1302(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mEndofData:Z

    return p1
.end method

.method public static synthetic access$1400(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFooterText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/sogou/androidtool/search/SearchResultActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    return p0
.end method

.method public static synthetic access$1602(Lcom/sogou/androidtool/search/SearchResultActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    return p1
.end method

.method public static synthetic access$1700(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 1

    const/16 v0, 0x4294

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->getHotapp()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 1

    const/16 v0, 0x4295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->doListError()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAppList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mExpandPos:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/sogou/androidtool/search/SearchResultActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHasFilter:Z

    return p0
.end method

.method public static synthetic access$2002(Lcom/sogou/androidtool/search/SearchResultActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHasFilter:Z

    return p1
.end method

.method public static synthetic access$2100(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLayoutTips:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSorryTips:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 1

    const/16 v0, 0x4296

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->sendPingBack()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x4297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->checkSearchHot(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x4298

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->addSearchHot(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->recommendSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    return-object p0
.end method

.method public static synthetic access$2702(Lcom/sogou/androidtool/search/SearchResultActivity;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)Lcom/sogou/androidtool/model/SearchResultExpandItemBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->recommendSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    return-object p1
.end method

.method public static synthetic access$2800(Lcom/sogou/androidtool/search/SearchResultActivity;Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V
    .locals 1

    const/16 v0, 0x4299

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->filterInstalled(Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    return-object p0
.end method

.method public static synthetic access$3002(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->apps:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/multi/SearchDataDelegator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/LoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/search/SearchResultActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingNoData:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/androidtool/search/SearchResultActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->keywords:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$702(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->keywords:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/search/SearchResultActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x4292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->updateKeywordView(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/search/SearchResultActivity;)Lcom/sogou/androidtool/view/ScrollTextViewLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    return-object p0
.end method

.method private addSearchHot(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4287

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchFlag:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    .line 3
    invoke-virtual {v2}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_3

    const-string v2, "search_hot_list_count"

    .line 5
    invoke-static {p0, v2, v9}, Lcom/sogou/androidtool/util/PreferenceUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_2

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    div-int/2addr v5, v6

    rem-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x3

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    .line 11
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 13
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v1, "http://p.zhushou.sogou.com/androidtool/mobilesearchresult.gif?"

    const-string v2, "event"

    const-string v3, "hotshow"

    invoke-virtual {p1, v1, v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_3
    iput-boolean v9, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchFlag:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkFromMarketSearch(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x427e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "q"

    .line 2
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, ":"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 7
    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const-string v3, "pname"

    aget-object v4, v2, v9

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 p1, 0x66

    .line 8
    iput p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mIntentFrom:I

    .line 9
    aget-object p1, v2, v1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mQueryPackageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    .line 10
    iput v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mIntentFrom:I

    .line 11
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mQueryPackageName:Ljava/lang/String;

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mQueryPackageName:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkSearchHot(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/SearchItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x4286

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchFlag:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 4
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 6
    iget-object v6, v6, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doListError()V
    .locals 9

    const/16 v0, 0x428b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mGettingData:Z

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingNoData:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "MobileTools"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/LoadingView;->setError(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->removeFooterView(Landroid/view/View;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v1

    if-lez v1, :cond_4

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFooterText:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFooterText:Landroid/widget/TextView;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_retry:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    :catch_1
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private filterInstalled(Lcom/sogou/androidtool/model/SearchResultExpandItemBean;)V
    .locals 9

    const/16 v0, 0x4288

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 4
    iget-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 5
    invoke-static {p0, v4}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getHotapp()V
    .locals 10

    const/16 v0, 0x4289

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "MobileTools"

    .line 1
    sget-object v2, Lcom/sogou/androidtool/util/Constants;->URL_HOTAPP:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->isnoResult:Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "type"

    const-string v3, "dp"

    .line 4
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_HOT_APP:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/model/HotAppListDoc;

    new-instance v6, Lcom/sogou/androidtool/search/SearchResultActivity$10;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$10;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    new-instance v7, Lcom/sogou/androidtool/search/SearchResultActivity$11;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$11;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    new-instance v8, Lcom/sogou/androidtool/search/SearchResultActivity$12;

    invoke-direct {v8, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$12;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    const/4 v9, 0x0

    .line 9
    invoke-virtual/range {v3 .. v9}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Lcom/sogou/androidtool/util/Response$OnParseListener;Z)LRlc;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getSearchHotApps()V
    .locals 9

    const/16 v0, 0x428a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->checkSearchHot(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchFlag:Z

    const-string v3, "search_hot_list"

    const-string v4, ""

    .line 3
    invoke-static {p0, v3, v4}, Lcom/sogou/androidtool/util/PreferenceUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    const-class v5, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    iput-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    const-string v4, "searchResultActivity.hotSearch"

    iput-object v4, v3, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->curPage:Ljava/lang/String;

    const-string/jumbo v4, "\u4eca\u65e5\u70ed\u641c\u4e0b\u8f7d"

    .line 10
    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->setTitle(Ljava/lang/String;)V

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 13
    iget-object v6, v5, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 14
    invoke-static {p0, v6}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_3
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/SearchResultExpandItemBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "search_hot_list_show"

    const-wide/16 v4, 0x0

    .line 18
    invoke-static {p0, v3, v4, v5}, Lcom/sogou/androidtool/util/PreferenceUtil;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v3

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 20
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v3, v4, :cond_4

    const-string v3, "search_hot_list_count"

    .line 23
    invoke-static {p0, v3, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    const-string v3, "search_hot_list_count"

    add-int/2addr v1, v2

    .line 24
    invoke-static {p0, v3, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string v2, "search_hot_list_count"

    .line 25
    invoke-static {p0, v2, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    const-string v1, "search_hot_list_show"

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lcom/sogou/androidtool/util/PreferenceUtil;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->hotSearchBean:Lcom/sogou/androidtool/model/SearchResultExpandItemBean;

    .line 28
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initActionView()V
    .locals 9

    const/16 v0, 0x4280

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->search_keyword_clean:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mClearView:Landroid/widget/ImageView;

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mClearView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mClearView:Landroid/widget/ImageView;

    new-instance v2, Lcom/sogou/androidtool/search/SearchResultActivity$3;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$3;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->search_keyword_input:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    new-instance v2, Lcom/sogou/androidtool/search/SearchResultActivity$4;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$4;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->getInputExtras(Z)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "heid"

    const-string v3, "jingpin_search2"

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "curl"

    const-string v3, "app://com.sogou.androidtool"

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initRecommendView()V
    .locals 9

    const/16 v0, 0x427a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->apps:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget v1, Lcom/sogou/androidtool/lib/R$id;->mSearchRecommendView:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/search/SearchResultRecommendView;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->apps:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->setData(Ljava/util/List;Ljava/lang/String;)V

    .line 4
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "event"

    const-string/jumbo v3, "show"

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "key"

    .line 6
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/search_no_result.gif?"

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initSearch(Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x427f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 4
    instance-of v1, p1, Landroid/text/Spannable;

    if-eqz v1, :cond_2

    .line 5
    move-object v1, p1

    check-cast v1, Landroid/text/Spannable;

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v1, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initView()V
    .locals 9

    const/16 v0, 0x4281

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lcom/sogou/androidtool/lib/R$id;->layout_tips:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLayoutTips:Landroid/view/View;

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_tip:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSorryTips:Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLayoutTips:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->result_list:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ExpandableListView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->setDividerHeight(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addFooterView(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFooterText:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    new-instance v2, Lcom/sogou/androidtool/search/SearchResultActivity$5;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$5;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    new-instance v2, Lcom/sogou/androidtool/search/SearchResultActivity$6;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$6;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    new-instance v2, Lcom/sogou/androidtool/search/SearchResultActivity$7;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$7;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendPingBack()V
    .locals 9

    const/16 v0, 0x4285

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAppList:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAppList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/interfaces/IItemBean;

    .line 4
    instance-of v5, v4, Lcom/sogou/androidtool/model/SearchItemBean;

    if-eqz v5, :cond_1

    .line 5
    check-cast v4, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 6
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-le v5, v3, :cond_2

    const-string v5, "2"

    .line 8
    iput-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    .line 9
    :cond_2
    iget-object v5, v4, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v5

    iget-object v6, v4, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectAD(Ljava/lang/String;)V

    .line 11
    :cond_3
    iget-object v5, v4, Lcom/sogou/androidtool/model/SearchItemBean;->richbox:Lcom/sogou/androidtool/model/SearchItemBean$RichBox;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/sogou/androidtool/model/SearchItemBean$RichBox;->background_image:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "key"

    .line 13
    iget-object v7, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "appid"

    .line 14
    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v4

    const-string v6, "http://p.zhushou.sogou.com/androidtool/search_rich_result.gif?"

    invoke-virtual {v4, v6, v5}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 17
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string v3, "appids"

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    const-string v3, "searchresult"

    .line 20
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v3, "http://p.zhushou.sogou.com/androidtool/bidding_ad_showed.gif?"

    invoke-virtual {v1, v3, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateKeywordView(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/SearchItemBean$Keyword;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x427b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/view/ScrollTextViewLayout;->setAppList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string/jumbo v2, "show"

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key"

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/searchresult_hotword.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 9

    const/16 v0, 0x4282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->finish()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->isnoResult:Z

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "event"

    const-string v4, "outPage"

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key"

    .line 5
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/search_no_result.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    :cond_1
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/MobileTools;->backToMarketHomePage(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/16 v0, 0x427d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->activity_search_result:I

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->search_result_title:I

    invoke-virtual {p0, p1, v2}, Lcom/sogou/androidtool/BaseActivity;->setContentView(II)V

    .line 3
    sget p1, Lcom/sogou/androidtool/lib/R$drawable;->icon_title_download:I

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->setRightViewIcon(I)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/BaseActivity;->receiveCountUpdate(Z)V

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    new-instance p1, Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/view/multi/SearchDataDelegator;-><init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    .line 7
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->initView()V

    .line 8
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->initActionView()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "keyword"

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const-string v2, "appid"

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mNeedDownloadAppId:Ljava/lang/String;

    const-string v2, "from"

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->checkFromMarketSearch(Landroid/content/Intent;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mInput:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v2, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, v3, v4}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;)V

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 16
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v3, "searchresult"

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->getSearchHotApps()V

    .line 18
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->requestData()V

    .line 19
    sget v2, Lcom/sogou/androidtool/lib/R$id;->loading:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/LoadingView;

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    .line 20
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v2, v9}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    new-instance v3, Lcom/sogou/androidtool/search/SearchResultActivity$2;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$2;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LoadingView;->setReloadDataListener(Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;)V

    .line 22
    sget v2, Lcom/sogou/androidtool/lib/R$id;->nodata:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingNoData:Landroid/view/View;

    .line 23
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingNoData:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sogou/androidtool/search/SearchResultActivity;->initSearch(Landroid/content/Intent;)V

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v4, "lingxi"

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 29
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/sogou/androidtool/classic/pingback/PBManager;->recordFrom(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const/4 v6, 0x5

    .line 31
    invoke-virtual {v2, v4, v6}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;I)V

    .line 32
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v2, v4, v6, v9, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeyword(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectPV(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "searchresult.lingxi"

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    .line 35
    :cond_2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->keyword_rec_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    .line 36
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 37
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterSearchContext(Ljava/lang/String;)V

    const-string/jumbo v1, "suggestion_app"

    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz p1, :cond_3

    .line 39
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1, v5}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 40
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x428d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "http://p.zhushou.sogou.com/androidtool/searchresultshown.gif?"

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->pingbackSearchResultShown(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 2
    invoke-static {v1}, Lcom/sogou/androidtool/classic/pingback/PBContext;->leaveContext(I)V

    .line 3
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onDestroy()V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageAddEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x4290

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageAddEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x5

    .line 2
    iput v1, p1, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEventMainThread(Lcom/sogou/androidtool/event/PackageRemoveEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/16 v0, 0x4291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/event/PackageRemoveEvent;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x5

    .line 6
    iput v1, p1, Landroid/os/Message;->what:I

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetBanner(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Banner;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetBannerError()V
    .locals 0

    return-void
.end method

.method public onGetChildData()V
    .locals 9

    const/16 v0, 0x428e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetChildDataError()V
    .locals 9

    const/16 v0, 0x428f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x5

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onGetData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/interfaces/IItemBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onGetDataError()V
    .locals 0

    return-void
.end method

.method public onGetDataFinish()V
    .locals 0

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x4283

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "http://p.zhushou.sogou.com/androidtool/searchresultshown.gif?"

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->pingbackSearchResultShown(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keyword"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const-string v1, "appid"

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mNeedDownloadAppId:Ljava/lang/String;

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->checkFromMarketSearch(Landroid/content/Intent;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterSearchContext(Ljava/lang/String;)V

    .line 7
    iput-boolean v9, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mEndofData:Z

    .line 8
    iput v9, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mExpandPos:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    new-instance v1, Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/multi/SearchDataDelegator;-><init>(Lcom/sogou/androidtool/interfaces/RecomDataObserver;)V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    .line 12
    new-instance v1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mSearchDataDelegator:Lcom/sogou/androidtool/view/multi/SearchDataDelegator;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroid/os/Handler;Lcom/sogou/androidtool/view/multi/DataDelegator;)V

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    const-string v2, "searchresult"

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;->curpage:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 15
    invoke-direct {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->getSearchHotApps()V

    .line 16
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchResultActivity;->requestData()V

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingView:Lcom/sogou/androidtool/view/LoadingView;

    invoke-virtual {v1, v9}, Lcom/sogou/androidtool/view/LoadingView;->setVisibility(I)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mLoadingNoData:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeywordsRecView:Lcom/sogou/androidtool/view/ScrollTextViewLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity;->initSearch(Landroid/content/Intent;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    invoke-virtual {v1}, Landroid/widget/ExpandableListView;->getFooterViewsCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListView:Landroid/widget/ExpandableListView;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mListFooter:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->removeFooterView(Landroid/view/View;)Z

    :cond_1
    const-string/jumbo v1, "suggestion_app"

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz p1, :cond_2

    .line 24
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v1

    invoke-virtual {v1, p1, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->add(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 25
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x428c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mAdapter:Lcom/sogou/androidtool/view/multi/MultiListViewAdapter;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sogou/androidtool/BaseActivity;->onResume()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRightViewClicked(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x427c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/androidtool/BaseActivity;->onRightViewClicked(Landroid/view/View;)V

    .line 2
    iget-boolean p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->isnoResult:Z

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string v2, "openDownload"

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key"

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/search_no_result.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public requestData()V
    .locals 10

    const/16 v0, 0x4284

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mEndofData:Z

    if-nez v2, :cond_6

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mFooterText:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 3
    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_loading_data:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 4
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mIntentFrom:I

    const/16 v4, 0x66

    if-ne v3, v4, :cond_3

    :try_start_0
    const-string v3, "pk"

    .line 6
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const-string/jumbo v5, "utf-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 7
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_2

    :cond_3
    :try_start_1
    const-string v3, "keyword"

    .line 8
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mKeyword:Ljava/lang/String;

    const-string/jumbo v5, "utf-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    .line 9
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_2
    const-string/jumbo v3, "start"

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCurrentLoadingCount:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    sget-object v4, Lcom/sogou/androidtool/util/Constants;->URL_SEARCH:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "MobileTools"

    .line 14
    invoke-static {v2, v5}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCall:LRlc;

    if-eqz v2, :cond_5

    .line 16
    invoke-interface {v2}, LRlc;->cancel()V

    .line 17
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v4

    const-class v6, Lcom/sogou/androidtool/model/SearchItemBean$SearchListDoc;

    new-instance v7, Lcom/sogou/androidtool/search/SearchResultActivity$8;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$8;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    new-instance v8, Lcom/sogou/androidtool/search/SearchResultActivity$9;

    invoke-direct {v8, p0}, Lcom/sogou/androidtool/search/SearchResultActivity$9;-><init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;Z)LRlc;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mCall:LRlc;

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mGettingData:Z

    .line 19
    iput v1, p0, Lcom/sogou/androidtool/search/SearchResultActivity;->mIntentFrom:I

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
