.class public Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x4864

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v9

    const-class v8, Landroid/app/Activity;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v4

    const-class v3, Landroid/os/Handler;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v7, 0xf95

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    check-cast p3, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 3
    iget-object v1, p3, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".biddingad"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_normal:I

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;

    invoke-direct {v2}, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;-><init>()V

    .line 8
    sget v3, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 9
    sget v3, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 10
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 11
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_ins_num:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 12
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 13
    sget v3, Lcom/sogou/androidtool/lib/R$id;->old_version:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    .line 14
    sget v3, Lcom/sogou/androidtool/lib/R$id;->img_arrow:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    .line 15
    sget v3, Lcom/sogou/androidtool/lib/R$id;->new_version:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    .line 16
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_info:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 17
    sget v3, Lcom/sogou/androidtool/lib/R$id;->ic_bid:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    .line 18
    sget v3, Lcom/sogou/androidtool/lib/R$id;->divider:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;

    :goto_1
    if-nez v2, :cond_4

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    if-nez p5, :cond_5

    .line 22
    sget v3, Lcom/sogou/androidtool/lib/R$id;->top_divider:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 23
    :cond_5
    sget v3, Lcom/sogou/androidtool/lib/R$id;->top_divider:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :goto_2
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v3

    iget-object v4, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 25
    invoke-virtual {v3, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v3

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 26
    invoke-virtual {v4, v5}, Lkx;->tk(I)Lkx;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 27
    invoke-virtual {v4, v5}, Lkx;->error(I)Lkx;

    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v3, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 30
    iget-object v3, p3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 31
    iget-object v4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v5, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$1;

    invoke-direct {v5, p0, p4, p5, v3}, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;Landroid/os/Handler;ILjava/lang/String;)V

    invoke-virtual {v4, p3, v5}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 32
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v3, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 33
    sget p4, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    :try_start_0
    iget-object p4, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    if-eqz p4, :cond_6

    .line 35
    iget-object p4, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {p4}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 36
    iget-object p5, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p5, v3, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 37
    sget p5, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p5, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p4

    .line 38
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    .line 39
    :cond_6
    :goto_3
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p4, p3, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    .line 42
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    invoke-virtual {p4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p4, "1"

    .line 43
    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p4, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_7

    .line 44
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    sget p5, Lcom/sogou/androidtool/lib/R$drawable;->icon_tuiguang:I

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_4

    :cond_7
    const-string p4, "2"

    .line 45
    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {p4, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 46
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    sget p5, Lcom/sogou/androidtool/lib/R$drawable;->icon_jian:I

    invoke-virtual {p4, p5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_4

    .line 47
    :cond_8
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    :cond_9
    :goto_4
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget p4, p3, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 50
    invoke-static {p2, p4}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p4

    .line 51
    iget-object p5, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object p4, p3, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 58
    iget-object p4, v2, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {p5}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_a
    new-instance p4, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$2;

    invoke-direct {p4, p0, p2, p3}, Lcom/sogou/androidtool/view/multi/SearchNorViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/SearchNorViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/SearchItemBean;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
