.class public Lcom/sogou/androidtool/sdk/fragments/MainPageView;
.super Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;
    }
.end annotation


# static fields
.field public static final GALLERY_SCROLL:I = 0x1

.field public static final GALLERY_SCROLL_TIME:I = 0x1770

.field public static final MSG_SWITCH:I = 0xeb0

.field public static final SHORTCUT_DISMISS:I = 0x2

.field public static final TIME_GAP:I = 0x1f40

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final RESPONSE_STATE_FAIL:I

.field public final RESPONSE_STATE_NONE:I

.field public final RESPONSE_STATE_SUCCES:I

.field public final SAVE_STATE_KEY_LIST:Ljava/lang/String;

.field public changeRequestingStateRunnable:Ljava/lang/Runnable;

.field public lastItemIndex:I

.field public mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

.field public mAutoSwitchHandler:Landroid/os/Handler;

.field public mCategoryClickListener:Landroid/view/View$OnClickListener;

.field public mData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
            ">;"
        }
    .end annotation
.end field

.field public mFootView:Landroid/view/View;

.field public mFootViewTv:Landroid/widget/TextView;

.field public mHasMore:Z

.field public mHotword:Ljava/lang/String;

.field public mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field public mLoading:Z

.field public mPinnedHeader:Landroid/view/View;

.field public mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field public mResponseState:[I

.field public mSearchClickListener:Landroid/view/View$OnClickListener;

.field public mSearchTextView:Landroid/widget/TextSwitcher;

.field public mStart:I

.field public mUpdateCountView:Landroid/widget/TextView;

.field public requestingData:Z

.field public response:Lcom/sogou/androidtool/util/Response$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/androidtool/util/Response$Listener<",
            "Lcom/sogou/androidtool/model/UpdateRespone;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const/16 p1, 0x3ecf

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "list"

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->SAVE_STATE_KEY_LIST:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLoading:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mHasMore:Z

    .line 5
    iput v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mStart:I

    .line 6
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestingData:Z

    .line 7
    iput v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->RESPONSE_STATE_NONE:I

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->RESPONSE_STATE_SUCCES:I

    const/4 v1, 0x2

    .line 9
    iput v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->RESPONSE_STATE_FAIL:I

    .line 10
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    .line 11
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$1;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAutoSwitchHandler:Landroid/os/Handler;

    .line 12
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$6;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mCategoryClickListener:Landroid/view/View$OnClickListener;

    .line 13
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$7;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$7;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchClickListener:Landroid/view/View$OnClickListener;

    .line 14
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$12;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$12;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeRequestingStateRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$14;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->response:Lcom/sogou/androidtool/util/Response$Listener;

    .line 16
    iput v0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->lastItemIndex:I

    .line 17
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->init()V

    .line 18
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->getTabActionBarView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42b60000    # 91.0f

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->setActionBarView(Landroid/view/View;I)V

    .line 19
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mHasMore:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 1

    const/16 v0, 0x3ee8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)Z
    .locals 1

    const/16 v0, 0x3eeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->filterBigMobileTool(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$1100(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;Ljava/util/ArrayList;Z)V
    .locals 1

    const/16 v0, 0x3eec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->checkListItem(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;Ljava/util/ArrayList;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mStart:I

    return p0
.end method

.method public static synthetic access$1202(Lcom/sogou/androidtool/sdk/fragments/MainPageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mStart:I

    return p1
.end method

.method public static synthetic access$1300(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3eed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->initListAdapter(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1402(Lcom/sogou/androidtool/sdk/fragments/MainPageView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->lastItemIndex:I

    return p1
.end method

.method public static synthetic access$1500(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 1

    const/16 v0, 0x3eee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->updateLoadingState()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x3eef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->getUpdateNumber(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 1

    const/16 v0, 0x3ef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->onTheEnd()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootViewTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mHotword:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 1

    const/16 v0, 0x3ee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->openMobileTool()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V
    .locals 1

    const/16 v0, 0x3eea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->returnMainPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    return-object p0
.end method

.method public static synthetic access$702(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLoading:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mData:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/sogou/androidtool/sdk/fragments/MainPageView;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mData:Ljava/util/ArrayList;

    return-object p1
.end method

.method private checkListItem(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;Ljava/util/ArrayList;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
            ">;Z)V"
        }
    .end annotation

    const/16 v0, 0x3ee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->lastItemIndex:I

    add-int/2addr p3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 2
    :goto_0
    rem-int/lit8 p3, p3, 0x14

    if-nez p3, :cond_2

    .line 3
    new-instance p3, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    invoke-direct {p3}, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;-><init>()V

    const-string/jumbo v1, "\u7f16\u8f91\u63a8\u8350"

    .line 4
    iput-object v1, p3, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->recommendTag:Ljava/lang/String;

    .line 5
    iput v11, p3, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->itemType:I

    .line 6
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iput v10, p1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->itemType:I

    goto :goto_1

    :cond_2
    if-lt p3, v10, :cond_3

    const/4 v1, 0x6

    if-ge p3, v1, :cond_3

    .line 8
    iput v10, p1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->itemType:I

    goto :goto_1

    .line 9
    :cond_3
    iput v9, p1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->itemType:I

    .line 10
    :goto_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private filterBigMobileTool(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)Z
    .locals 10

    const/16 v0, 0x3ede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x744

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getInstance()Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->getmInstallPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private getPinnedHeader()Landroid/view/View;
    .locals 11

    const/16 v0, 0x3ed4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x73a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->sdkTabOrders(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\|"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 3
    aget-object v3, v2, v1

    const/4 v4, 0x1

    .line 4
    aget-object v5, v2, v4

    const/4 v6, 0x2

    .line 5
    aget-object v7, v2, v6

    .line 6
    aput-object v5, v2, v1

    .line 7
    aput-object v7, v2, v4

    .line 8
    aput-object v3, v2, v6

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/sogou/androidtool/lib/R$layout;->layout_mainpage_header:I

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    sget v5, Lcom/sogou/androidtool/lib/R$id;->btn_game_category:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/view/pressedeffect/PELinearLayout;

    .line 11
    iget-object v5, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    sget v7, Lcom/sogou/androidtool/lib/R$id;->btn_app_category:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/view/pressedeffect/PELinearLayout;

    .line 12
    iget-object v7, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    sget v8, Lcom/sogou/androidtool/lib/R$id;->btn_recommend:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sogou/androidtool/view/pressedeffect/PELinearLayout;

    .line 13
    iget-object v8, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    sget v9, Lcom/sogou/androidtool/lib/R$id;->btn_rank:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/view/pressedeffect/PELinearLayout;

    const/4 v9, 0x4

    .line 14
    new-array v10, v9, [Lcom/sogou/androidtool/view/pressedeffect/PELinearLayout;

    aput-object v3, v10, v1

    aput-object v5, v10, v4

    aput-object v7, v10, v6

    const/4 v3, 0x3

    aput-object v8, v10, v3

    const/4 v3, 0x0

    .line 15
    :goto_0
    array-length v5, v10

    if-ge v3, v5, :cond_1

    .line 16
    aget-object v5, v10, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 17
    aget-object v5, v10, v3

    iget-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mCategoryClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    aget-object v5, v10, v3

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 19
    aget-object v6, v2, v3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->isLabelsTagShow(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    invoke-static {v1}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getLabelsTagTime(Landroid/content/Context;)J

    move-result-wide v2

    .line 24
    invoke-static {v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->getLastTagShowTime(Landroid/content/Context;)J

    move-result-wide v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v1, v7, v2

    if-lez v1, :cond_2

    .line 26
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xb

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->entry_tag:I

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 32
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 33
    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 34
    aget-object v3, v10, v1

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 35
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getTabActionBarView()Landroid/view/View;
    .locals 9

    const/16 v0, 0x3ed5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x73b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/high16 v3, 0x42b60000    # 91.0f

    .line 3
    invoke-virtual {p0, v3}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "layout_inflater"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    .line 7
    sget v3, Lcom/sogou/androidtool/lib/R$layout;->main_tab_title_bar:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 8
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-virtual {p0, v7}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v8

    invoke-direct {v6, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    sget v3, Lcom/sogou/androidtool/lib/R$layout;->layout_mainpage_searchbar:I

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 10
    sget v3, Lcom/sogou/androidtool/lib/R$id;->layout_search:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 11
    sget v5, Lcom/sogou/androidtool/lib/R$id;->btn_appmanger:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 12
    sget v6, Lcom/sogou/androidtool/lib/R$id;->icon_update_count:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    .line 13
    sget v6, Lcom/sogou/androidtool/lib/R$id;->tv_search:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextSwitcher;

    iput-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchTextView:Landroid/widget/TextSwitcher;

    .line 14
    iget-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchTextView:Landroid/widget/TextSwitcher;

    new-instance v8, Lcom/sogou/androidtool/sdk/fragments/MainPageView$8;

    invoke-direct {v8, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$8;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/search/HotWordProvider;->getInstance()Lcom/sogou/androidtool/search/HotWordProvider;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/androidtool/search/HotWordProvider;->refreshHotWordSequential()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->setHotWord(Ljava/lang/String;)V

    .line 16
    iget-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance v3, Lcom/sogou/androidtool/sdk/fragments/MainPageView$9;

    invoke-direct {v3, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$9;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    invoke-virtual {p0, v7}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getUpdateNumber(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/LocalPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3ee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/util/Constants;->URL_UPDATE_NEW:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/sogou/androidtool/util/NetUtils;->buildLocalPkgInfoPostEntity(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/sogou/androidtool/model/UpdateRespone;

    iget-object v6, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->response:Lcom/sogou/androidtool/util/Response$Listener;

    new-instance v7, Lcom/sogou/androidtool/sdk/fragments/MainPageView$13;

    invoke-direct {v7, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$13;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/util/NetUtils;->post(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initFootView()V
    .locals 9

    const/16 v0, 0x3ed3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->layout_listview_footer:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootView:Landroid/view/View;

    sget v2, Lcom/sogou/androidtool/lib/R$id;->footertext:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootViewTv:Landroid/widget/TextView;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initListAdapter(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3ed2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/util/List;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x738

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->initFootView()V

    .line 2
    new-instance v2, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1, v1}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootView:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadingView(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$3;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;->setOnMultiItemClickListener(Lcom/sogou/androidtool/base/adapter/interfaces/OnMultiItemClickListeners;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$4;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$4;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->setMoreBtnClickListener(Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$5;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$5;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setOnLoadMoreListener(Lcom/sogou/androidtool/base/adapter/interfaces/OnLoadMoreListener;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    .line 10
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->topDividerProvider(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;)Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$color;->background_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->color(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->size(I)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    .line 13
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->marginProvider(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    .line 14
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->visibilityProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    .line 15
    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->sizeProvider(Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;)Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    .line 16
    invoke-virtual {v1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->build()Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;

    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadMore()V
    .locals 9

    const/16 v0, 0x3ee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLoading:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLoading:Z

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "iv"

    const-string v3, "35"

    .line 5
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "limit"

    const-string v3, "24"

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "start"

    .line 7
    iget v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mStart:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "position"

    const-string v3, "mobilelite"

    .line 8
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object v3, Lcom/sogou/androidtool/sdk/utils/RequestUrlTable;->URL_RECOMMEND:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/UrlTable;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;

    new-instance v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView$15;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$15;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    new-instance v5, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$16;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private onTheEnd()V
    .locals 9

    const/16 v0, 0x3ee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootViewTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAdapter:Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mFootView:Landroid/view/View;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setLoadEndView(Landroid/view/View;)V

    .line 3
    iput-boolean v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mHasMore:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private openMobileTool()V
    .locals 9

    const/16 v0, 0x3ed7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    const/high16 v5, 0x10000000

    if-lt v3, v4, :cond_3

    .line 4
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "from"

    const-string v6, "lite"

    .line 6
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 8
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.sogou.androidtool.update.AppManageActivity"

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 12
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    .line 13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sogou.androidtool.AppManageActivity"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/4 v5, 0x2

    .line 15
    new-array v5, v5, [Landroid/content/Intent;

    aput-object v3, v5, v1

    const/4 v1, 0x1

    aput-object v4, v5, v1

    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_0

    .line 16
    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.sogou.androidtool.update.AppManageActivity"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "from_f"

    const-string v6, "lite"

    .line 18
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "com.sogou.androidtool.AppManageActivity"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    :cond_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private declared-synchronized requestData()V
    .locals 9

    monitor-enter p0

    const/16 v0, 0x3edd

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x743

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    :try_start_1
    iput-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestingData:Z

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aput v1, v4, v2

    aput v1, v3, v1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->showLoading()V

    .line 4
    iput-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLoading:Z

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "iv"

    const-string v4, "35"

    .line 6
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "limit"

    const-string v4, "24"

    .line 7
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "start"

    const-string v4, "0"

    .line 8
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "position"

    const-string v4, "mobilelite"

    .line 9
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sogou/androidtool/sdk/utils/RequestUrlTable;->HOSTPATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "recommend.html"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/sogou/androidtool/util/Utils;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v3

    const-class v4, Lcom/sogou/androidtool/rest/apis/MainRecommendApplistResponse;

    new-instance v5, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$10;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    new-instance v6, Lcom/sogou/androidtool/sdk/fragments/MainPageView$11;

    invoke-direct {v6, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$11;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    .line 14
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aput v2, v1, v2

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private returnMainPage()V
    .locals 9

    const/16 v0, 0x3ed6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sogou/androidtool/update/AppManageActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "from_notification_extra"

    const-string v4, "from_notification"

    .line 4
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "from"

    const-string v4, "lite"

    .line 5
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private startAutoSwitchHotWord()V
    .locals 9

    const/16 v0, 0x3ed9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAutoSwitchHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xeb0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAutoSwitchHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f40

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private stopAutoSwitchHotWord()V
    .locals 9

    const/16 v0, 0x3eda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x740

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mAutoSwitchHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xeb0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private updateLoadingState()V
    .locals 9

    const/16 v0, 0x3edf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x745

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aget v3, v2, v1

    const-wide/16 v4, 0xc8

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    aget v2, v2, v6

    if-ne v2, v6, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->hideLoading()V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeRequestingStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aget v3, v2, v1

    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    aget v2, v2, v6

    if-eqz v2, :cond_2

    const-string v1, ""

    .line 6
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->setError(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeRequestingStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aget v3, v2, v6

    if-ne v3, v7, :cond_3

    aget v1, v2, v1

    if-eqz v1, :cond_3

    const-string v1, ""

    .line 10
    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->setError(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeRequestingStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public destory()V
    .locals 9

    const/16 v0, 0x3ee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->stopAutoSwitchHotWord()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public init()V
    .locals 9

    const/16 v0, 0x3ed0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x736

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->getPinnedHeader()Landroid/view/View;

    .line 2
    new-instance v2, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 3
    new-instance v2, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mPinnedHeader:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 10
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, -0x212122

    .line 11
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v5}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 18
    invoke-virtual {v2, v3, v1, v5, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestData()V

    .line 22
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 23
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$2;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-static {v1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onReload()V
    .locals 9

    const/16 v0, 0x3ed1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x737

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestingData:Z

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mResponseState:[I

    aget v1, v2, v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    aget v1, v2, v3

    if-ne v1, v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->requestData()V

    .line 5
    new-instance v1, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView$GetDataTask;-><init>(Lcom/sogou/androidtool/sdk/fragments/MainPageView;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreState()V
    .locals 9

    const/16 v0, 0x3edc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x742

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->mSavedState:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "list"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->mSavedState:Landroid/os/Bundle;

    const-string v3, "list"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSaveState()V
    .locals 9

    const/16 v0, 0x3edb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x741

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->mSavedState:Landroid/os/Bundle;

    const-string v3, "list"

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x3ee1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStart()V

    const-string v2, "mainpage"

    const/16 v3, 0x1a

    .line 2
    invoke-static {v2, v3}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getUpdateNumber()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getUpdateNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getUpdateNumber()I

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mUpdateCountView:Landroid/widget/TextView;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x3ee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x748

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStop()V

    const/16 v1, 0x1a

    .line 2
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->leaveContext(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scrollToListviewTop()V
    .locals 9

    const/16 v0, 0x3ee7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHotWord(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x3ed8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x73e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchTextView:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :try_start_0
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mHotword:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->search_someone_searching:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v9

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchTextView:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->startAutoSwitchHotWord()V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/MainPageView;->mSearchTextView:Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->search_hint:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
