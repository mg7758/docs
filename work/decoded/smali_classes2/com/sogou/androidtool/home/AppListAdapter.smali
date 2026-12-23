.class public Lcom/sogou/androidtool/home/AppListAdapter;
.super Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter<",
        "Lcom/sogou/androidtool/model/AppEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mRefPage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/AppEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/16 p2, 0x3c60

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V
    .locals 9

    const/16 v0, 0x3c62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/home/AppListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x539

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mContext:Landroid/content/Context;

    if-nez p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v2, p1}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2
    invoke-virtual {p2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/AppEntry;I)V
    .locals 12

    const/16 v0, 0x3c61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/home/AppListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/AppEntry;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x538

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_icon:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_download_button:I

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    .line 4
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_title:I

    invoke-virtual {p1, v3}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 5
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, v4}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 6
    sget v5, Lcom/sogou/androidtool/lib/R$id;->app_des:I

    invoke-virtual {p1, v5}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 7
    iget-object v6, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mCurPage:Ljava/lang/String;

    invoke-virtual {p2, v6}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 8
    iget-object v6, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mRefPage:Ljava/lang/String;

    invoke-virtual {p2, v6}, Lcom/sogou/androidtool/model/AppEntry;->setRefPage(Ljava/lang/String;)V

    .line 9
    iget-object v6, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v6

    iget-object v7, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 10
    invoke-virtual {v6, v7}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v6

    new-instance v7, Lkx;

    invoke-direct {v7}, Lkx;-><init>()V

    sget v8, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 11
    invoke-virtual {v7, v8}, Lkx;->tk(I)Lkx;

    move-result-object v7

    sget v8, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 12
    invoke-virtual {v7, v8}, Lkx;->error(I)Lkx;

    move-result-object v7

    .line 13
    invoke-virtual {v6, v7}, LOs;->b(Lkx;)LOs;

    move-result-object v6

    .line 14
    invoke-virtual {v6, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v2, p2, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 16
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p2, Lcom/sogou/androidtool/model/RankAppEntry;

    if-eqz v1, :cond_1

    .line 18
    move-object v1, p2

    check-cast v1, Lcom/sogou/androidtool/model/RankAppEntry;

    iget-object v1, v1, Lcom/sogou/androidtool/model/RankAppEntry;->brief:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mContext:Landroid/content/Context;

    iget v3, p2, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-static {v1, v3}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/sogou/androidtool/home/AppListAdapter;->mContext:Landroid/content/Context;

    sget v5, Lcom/sogou/androidtool/lib/R$string;->download_format:I

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v1, v6, v9

    iget-object p2, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    aput-object p2, v6, v10

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    sget p2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 26
    invoke-direct {p0, p3, p1}, Lcom/sogou/androidtool/home/AppListAdapter;->checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x3c63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/home/AppListAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/AppEntry;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$layout;->list_item_category:I

    return v0
.end method
