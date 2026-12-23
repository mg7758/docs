.class public Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;
.super Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;
.implements Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;
.implements Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter<",
        "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
        ">;",
        "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;",
        "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;",
        "Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;",
        "Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;"
    }
.end annotation


# static fields
.field public static final FACTOR:I = 0x14

.field public static final HORIZONTAL_ITEM_NUM:I = 0x5

.field public static final INTERVAL_LINE:I = 0x7

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mDividerMargin:I

.field public mDividerSize:I

.field public mMoreBtnClickListener:Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;

.field public mTags:[Ljava/lang/String;

.field public showedList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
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
            "Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/16 p1, 0x41a8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->showedList:Ljava/util/HashSet;

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerSize:I

    .line 4
    iput p2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerMargin:I

    .line 5
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;I)I
    .locals 1

    const/16 v0, 0x41b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->checkItemSpinSize(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;Lcom/sogou/androidtool/sdk/entity/Software;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x41b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->isShowFastInstallTv(Lcom/sogou/androidtool/sdk/entity/Software;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;)Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mMoreBtnClickListener:Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;

    return-object p0
.end method

.method private checkItemSpinSize(I)I
    .locals 1

    .line 1
    rem-int/lit8 p1, p1, 0x14

    if-nez p1, :cond_0

    const/16 p1, 0xa

    return p1

    :cond_0
    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/4 v0, 0x6

    if-ge p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x5

    return p1
.end method

.method private checkNormalItemPadding(Lcom/sogou/androidtool/base/adapter/ViewHolder;I)V
    .locals 9

    const/16 v0, 0x41ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    rem-int/lit8 v1, p2, 0x2

    const/4 v2, 0x7

    const/16 v3, 0xa

    if-nez v1, :cond_1

    const/16 v4, 0xa

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0xa

    :goto_1
    const/16 v1, 0x14

    .line 2
    rem-int/2addr p2, v1

    const/4 v5, 0x5

    if-le p2, v5, :cond_3

    const/16 v5, 0x8

    if-ge p2, v5, :cond_3

    const/16 v5, 0x14

    goto :goto_2

    :cond_3
    const/16 v5, 0xa

    :goto_2
    const/16 v6, 0x11

    if-le p2, v6, :cond_4

    if-ge p2, v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0xa

    .line 3
    :goto_3
    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    int-to-float v3, v4

    invoke-static {p2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iget-object v3, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    int-to-float v4, v5

    .line 4
    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    int-to-float v2, v2

    .line 5
    invoke-static {v4, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    int-to-float v1, v1

    .line 6
    invoke-static {v4, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 7
    invoke-virtual {p1, p2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x41a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerSize:I

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerMargin:I

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$array;->sdk_recommend_tags:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mTags:[Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$1;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$1;-><init>(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->setSpinSizeCallback(Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter$CustomSpinSizeCallback;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private isAppInstalled(Lcom/sogou/androidtool/sdk/entity/Software;)Z
    .locals 10

    const/16 v0, 0x41ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9a8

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

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadStatus(Lcom/sogou/androidtool/downloads/Downloadable;)I

    move-result p1

    const/16 v2, 0x6e

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private isShowFastInstallTv(Lcom/sogou/androidtool/sdk/entity/Software;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 10

    const/16 v0, 0x41ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/sdk/entity/Software;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x9a9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->isAppInstalled(Lcom/sogou/androidtool/sdk/entity/Software;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    invoke-virtual {p3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object p2, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    iget p1, p1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-static {p2, p1}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendADShowPb(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)V
    .locals 9

    const/16 v0, 0x41ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "appid"

    .line 5
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string v2, "http://ping1.zhushou.sogou.com/androidtool/sdk_recommend_bidding_ad_showed.gif?"

    invoke-virtual {p1, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;II)V
    .locals 10

    const/16 v0, 0x41aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v5, v2, v9

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x9a7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p4, v9, :cond_4

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 4
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 5
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    .line 7
    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 8
    sget v1, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez p4, :cond_2

    .line 11
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->checkNormalItemPadding(Lcom/sogou/androidtool/base/adapter/ViewHolder;I)V

    .line 12
    sget p3, Lcom/sogou/androidtool/lib/R$id;->tv_fast_install:I

    invoke-virtual {p1, p3}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 13
    sget p4, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    invoke-virtual {p1, p4}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 14
    new-instance p4, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$2;-><init>(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)V

    invoke-virtual {v1, p4}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setOnDownLoadStateChangedListener(Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton$OnDownLoadStateChangedListener;)V

    .line 15
    invoke-direct {p0, p2, p3, p1}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->isShowFastInstallTv(Lcom/sogou/androidtool/sdk/entity/Software;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16
    iget-object p3, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p3, p2, Lcom/sogou/androidtool/model/AppEntry;->tname:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const/16 p3, -0x7600

    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object p3, p2, Lcom/sogou/androidtool/model/AppEntry;->tname:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "2"

    .line 20
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/sdk/entity/Software;->setFrom(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object p3, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$color;->color_panel_text_gray:I

    .line 22
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p3, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    iget p4, p2, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-static {p3, p4}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "1"

    .line 25
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/sdk/entity/Software;->setFrom(Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p2, Lcom/sogou/androidtool/model/AppEntry;->tname:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const p1, -0x459bf

    .line 27
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object p1, p2, Lcom/sogou/androidtool/model/AppEntry;->tname:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "4"

    .line 29
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/sdk/entity/Software;->setFrom(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/sogou/androidtool/lib/R$color;->color_panel_text_gray:I

    .line 31
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 32
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "3"

    .line 34
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/sdk/entity/Software;->setFrom(Ljava/lang/String;)V

    .line 35
    :goto_0
    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/sdk/multibutton/FlatMultiStateButton;->setData(Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 36
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->showedList:Ljava/util/HashSet;

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->showedList:Ljava/util/HashSet;

    invoke-virtual {p2}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->sendADShowPb(Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)V

    goto :goto_1

    .line 39
    :cond_4
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mTags:[Ljava/lang/String;

    if-eqz p2, :cond_5

    array-length p2, p2

    if-lez p2, :cond_5

    .line 40
    sget p2, Lcom/sogou/androidtool/lib/R$id;->tv_tag:I

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p4, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mTags:[Ljava/lang/String;

    div-int/lit8 p3, p3, 0x14

    array-length v1, p4

    rem-int/2addr p3, v1

    aget-object p3, p4, p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_5
    sget p2, Lcom/sogou/androidtool/lib/R$id;->tv_more:I

    invoke-virtual {p1, p2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$3;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter$3;-><init>(Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x41af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dividerLeftMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerMargin:I

    return p1
.end method

.method public dividerRightMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerMargin:I

    return p1
.end method

.method public dividerSize(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x14

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    const/4 p2, 0x6

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    :goto_0
    iget p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mDividerSize:I

    return p1
.end method

.method public getItemLayoutId(I)I
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->item_sdk_list_item:I

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->item_sdk_list_item_horizontal:I

    return p1

    .line 3
    :cond_1
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->item_sdk_list_item_tag:I

    return p1
.end method

.method public getViewType(ILcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)I
    .locals 0

    .line 2
    iget p1, p2, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;->itemType:I

    return p1
.end method

.method public bridge synthetic getViewType(ILjava/lang/Object;)I
    .locals 1

    const/16 v0, 0x41b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/rest/apis/SoftwareResponseItem;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->getViewType(ILcom/sogou/androidtool/rest/apis/SoftwareResponseItem;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setMoreBtnClickListener(Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/views/SDKListItemAdapter;->mMoreBtnClickListener:Lcom/sogou/androidtool/sdk/fragments/OnMoreBtnClickListener;

    return-void
.end method

.method public shouldHideDivider(ILandroid/support/v7/widget/RecyclerView;)Z
    .locals 1

    .line 1
    rem-int/lit8 p1, p1, 0x14

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public topDivider(ILandroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x14

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
