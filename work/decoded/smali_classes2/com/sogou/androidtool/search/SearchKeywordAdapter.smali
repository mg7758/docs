.class public Lcom/sogou/androidtool/search/SearchKeywordAdapter;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;,
        Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchKeywordAdapter"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBidAppids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/app/Activity;

.field public mCurPage:Ljava/lang/String;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOnRemoveClickListener:Landroid/view/View$OnClickListener;

.field public mRemoteCount:I

.field public mRemoteKeywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;",
            ">;"
        }
    .end annotation
.end field

.field public mSearchType:I

.field public mTopApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;",
            ">;"
        }
    .end annotation
.end field

.field public mUserInput:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 v0, 0x4262

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteCount:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mCurPage:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mContext:Landroid/app/Activity;

    const-string p1, "suggestion"

    .line 6
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mCurPage:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mBidAppids:Ljava/util/Set;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/search/SearchKeywordAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/search/SearchKeywordAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V
    .locals 1

    const/16 v0, 0x4272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->sendDownloadClickPB(Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/search/SearchKeywordAdapter;ILcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;Z)V
    .locals 1

    const/16 v0, 0x4273

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->showRichClick(ILcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindBidAppView(ILandroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;)V
    .locals 10

    const/16 v0, 0x426a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xa46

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
    if-eqz p4, :cond_4

    const-string v1, "SearchKeywordAdapter"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2pos = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "adapp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v1

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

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

    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->icon:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 8
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {v1, p4, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 9
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appName:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appName:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->setSuggesionName(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 11
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->count:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->ic_bid:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->ic_bid:Landroid/widget/ImageView;

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->icon_tuiguang:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 15
    iget-object v1, p4, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p4, Lcom/sogou/androidtool/model/BaseItemBean;->desc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 18
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/BaseItemBean;->desc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p4, Lcom/sogou/androidtool/model/BaseItemBean;->brief:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 20
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/BaseItemBean;->brief:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_3
    :goto_0
    iget-object p3, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;

    invoke-direct {v1, p0, p4, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    new-instance p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;

    invoke-direct {p3, p0, p4, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$2;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindTopAppView(ILandroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;)V
    .locals 10

    const/16 v0, 0x426b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xa47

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
    if-eqz p4, :cond_4

    const-string v1, "SearchKeywordAdapter"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1pos = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "topapp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v1

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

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

    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->icon:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 8
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {v1, p4, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 9
    iget-object v1, p4, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appName:Landroid/widget/TextView;

    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->setSuggesionName(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 10
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget v1, p4, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mContext:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->ic_bid:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->count:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v2, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->count:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p4, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p4, Lcom/sogou/androidtool/model/BaseItemBean;->desc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/BaseItemBean;->desc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v1, p4, Lcom/sogou/androidtool/model/BaseItemBean;->brief:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    iget-object v2, p4, Lcom/sogou/androidtool/model/BaseItemBean;->brief:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_3
    :goto_0
    iget-object p3, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$3;

    invoke-direct {v1, p0, p4, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$3;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    new-instance p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$4;

    invoke-direct {p3, p0, p4, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$4;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createDownloadViewHolder(Landroid/view/View;)Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;
    .locals 9
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/16 v0, 0x426f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0xa4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;)V

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->icon:Landroid/widget/ImageView;

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->btn:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 4
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appName:Landroid/widget/TextView;

    .line 5
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->appSize:Landroid/widget/TextView;

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->download_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->count:Landroid/widget/TextView;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_bid:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->ic_bid:Landroid/widget/ImageView;

    .line 8
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_desc:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;->desc:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private createViewHolder(Landroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;)V
    .locals 9

    const/16 v0, 0x4269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa45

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
    sget v1, Lcom/sogou/androidtool/lib/R$id;->search_keyword_item:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mKeyword:Landroid/widget/TextView;

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$id;->search_keyword_item_remove:I

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mRemove:Landroid/widget/ImageView;

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->search_keyword_item_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mIcon:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendDownloadClickPB(Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;I)V
    .locals 10

    const/16 v0, 0x426e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "appid"

    .line 2
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "position"

    add-int/2addr p2, v9

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "page"

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "query"

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p2, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "1"

    iget-object v2, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "bid"

    .line 7
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "user_input"

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user_input in btn click pb: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/download_button_click"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setSuggesionKeyword(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 10

    const/16 v0, 0x426c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x12

    if-le v1, v2, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 8
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#ff8a00"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    const/16 v4, 0x21

    .line 10
    invoke-virtual {v3, v1, p1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setSuggesionName(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 9

    const/16 v0, 0x426d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa49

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
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 6
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#ff8a00"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    const/16 v4, 0x21

    .line 8
    invoke-virtual {v3, v1, p1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V
    .locals 10

    const/16 v0, 0x4271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa4d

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
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "page"

    const-string v3, "suggestion"

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "appid"

    .line 3
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "bid"

    .line 4
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "0"

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "query"

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "index"

    add-int/2addr p2, v9

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    const-string v2, "http://p.zhushou.sogou.com/androidtool/suggestion_rich_show.gif?"

    invoke-virtual {p2, v2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    iget-object p2, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p2

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectAD(Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private showRichClick(ILcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;Z)V
    .locals 10

    const/16 v0, 0x4270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0xa4c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "key"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "appid"

    .line 3
    iget-object p2, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "rich"

    .line 4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "index"

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "bid"

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/suggestion_click.gif?"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getBigItemCount()I
    .locals 9

    const/16 v0, 0x4265

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa41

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
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x4264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa40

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->getBigItemCount()I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteCount:I

    add-int/2addr v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x4266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v6, 0xa42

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

    :cond_0
    if-ltz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteKeywords:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteKeywords:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x4267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0xa43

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
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x4268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xa44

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
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->getItemViewType(I)I

    move-result p3

    const/4 v1, 0x0

    if-ne p3, v9, :cond_4

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget p3, Lcom/sogou/androidtool/lib/R$layout;->item_search_keyword_download:I

    invoke-virtual {p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 3
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->createDownloadViewHolder(Landroid/view/View;)Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    move-result-object p3

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;

    if-eqz v2, :cond_3

    const-string v1, "default"

    .line 7
    iput-object v1, v2, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 8
    iget-object v1, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "1"

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mCurPage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".biddingad."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->bindBidAppView(ILandroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mCurPage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".topapp."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->bindTopAppView(ILandroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$DownloadViewHolder;Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;)V

    :goto_1
    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_8

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->showPingBack(Lcom/sogou/androidtool/model/AppEntry;I)V

    goto :goto_4

    :cond_4
    if-lez p1, :cond_5

    add-int/lit8 p1, p1, -0x2

    :cond_5
    if-eqz p2, :cond_7

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;

    goto :goto_3

    .line 16
    :cond_7
    :goto_2
    new-instance p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;

    invoke-direct {p3, v1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;-><init>(Lcom/sogou/androidtool/search/SearchKeywordAdapter$1;)V

    .line 17
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->search_keyword_listview_item:I

    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 18
    invoke-direct {p0, p2, p3}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->createViewHolder(Landroid/view/View;Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;)V

    .line 19
    :goto_3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;

    .line 20
    iget-object p1, p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;->name:Ljava/lang/String;

    iget-object v1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mKeyword:Landroid/widget/TextView;

    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->setSuggesionKeyword(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 21
    iget-object p1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mIcon:Landroid/widget/ImageView;

    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->search_icon_lx:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object p1, p3, Lcom/sogou/androidtool/search/SearchKeywordAdapter$Holder;->mRemove:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public setOnRemoveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mOnRemoveClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setRemoteKeywords(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x4263

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa3f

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
    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mTopApps:Ljava/util/List;

    .line 2
    iput-object p3, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mUserInput:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteKeywords:Ljava/util/List;

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteKeywords:Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    :goto_0
    iput v9, p0, Lcom/sogou/androidtool/search/SearchKeywordAdapter;->mRemoteCount:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
