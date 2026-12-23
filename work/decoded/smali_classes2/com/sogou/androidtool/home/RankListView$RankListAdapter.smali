.class public Lcom/sogou/androidtool/home/RankListView$RankListAdapter;
.super Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/RankListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RankListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter<",
        "Lcom/sogou/androidtool/model/RankAppEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurrpage:Ljava/lang/String;

.field public mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RankAppEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/base/adapter/CommonBaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/16 p2, 0x3cef

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V
    .locals 9

    const/16 v0, 0x3cf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5af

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mContext:Landroid/content/Context;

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

    iget-object p2, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private checkRankTxt(Landroid/widget/TextView;I)V
    .locals 11

    const/16 v0, 0x3cf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, -0xaaaaab

    packed-switch p2, :pswitch_data_0

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v1, -0x4600

    goto :goto_0

    :pswitch_1
    const/16 v1, -0x7600

    goto :goto_0

    :pswitch_2
    const v1, -0xd2e0

    .line 1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v10}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/RankAppEntry;I)V
    .locals 12

    const/16 v0, 0x3cf0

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

    sget-object v4, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/RankAppEntry;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mContext:Landroid/content/Context;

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

    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_icon:I

    .line 7
    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 8
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_count:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mContext:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_format:I

    new-array v4, v11, [Ljava/lang/Object;

    iget v5, p2, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 9
    invoke-static {v2, v5}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    iget-object v5, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    aput-object v5, v4, v10

    .line 10
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    sget v1, Lcom/sogou/androidtool/lib/R$id;->download_button:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 12
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mContext:Landroid/content/Context;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->category_format:I

    new-array v3, v11, [Ljava/lang/Object;

    iget-object v4, p2, Lcom/sogou/androidtool/model/RankAppEntry;->group_name:Ljava/lang/String;

    aput-object v4, v3, v9

    iget-object v4, p2, Lcom/sogou/androidtool/model/RankAppEntry;->category_name:Ljava/lang/String;

    aput-object v4, v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_category:I

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v1, Lcom/sogou/androidtool/lib/R$id;->rank_num:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    add-int/lit8 v2, p3, 0x1

    .line 16
    invoke-direct {p0, v1, v2}, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->checkRankTxt(Landroid/widget/TextView;I)V

    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->mCurrpage:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p3, p1}, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V

    .line 20
    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p2

    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$id;->download_button:I

    invoke-virtual {p1, p3}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->passOnTags(Landroid/view/View;Landroid/view/View;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x3cf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/model/RankAppEntry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/androidtool/home/RankListView$RankListAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/model/RankAppEntry;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$layout;->rank_list_item:I

    return v0
.end method
