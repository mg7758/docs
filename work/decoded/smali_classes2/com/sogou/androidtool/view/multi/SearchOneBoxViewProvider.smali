.class public Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;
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
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v0, p4

    move/from16 v10, p5

    const/16 v11, 0x4867

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v2, v12

    const/4 v3, 0x1

    aput-object v9, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v13, 0x3

    aput-object v0, v2, v13

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v5, v2, v14

    sget-object v5, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v6, v12

    const-class v1, Landroid/app/Activity;

    aput-object v1, v6, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v6, v4

    const-class v1, Landroid/os/Handler;

    aput-object v1, v6, v13

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v14

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v15, 0xf98

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v5

    move v5, v15

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    move-object/from16 v1, p3

    check-cast v1, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 3
    iget-object v2, v8, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 4
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_app_onebox:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 5
    new-instance v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;

    invoke-direct {v3}, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;-><init>()V

    .line 6
    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 7
    sget v4, Lcom/sogou/androidtool/lib/R$id;->poster_ver:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterV:Landroid/widget/ImageView;

    .line 8
    sget v4, Lcom/sogou/androidtool/lib/R$id;->poster_hon:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterH:Landroid/widget/ImageView;

    .line 9
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 10
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 11
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_type:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appGroupType:Landroid/widget/TextView;

    .line 12
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_typedetail:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appType:Landroid/widget/TextView;

    .line 13
    sget v4, Lcom/sogou/androidtool/lib/R$id;->tips:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->tips:Landroid/widget/TextView;

    .line 14
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_ins_num:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 15
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 16
    sget v4, Lcom/sogou/androidtool/lib/R$id;->old_version:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    .line 17
    sget v4, Lcom/sogou/androidtool/lib/R$id;->img_arrow:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    .line 18
    sget v4, Lcom/sogou/androidtool/lib/R$id;->new_version:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    .line 19
    sget v4, Lcom/sogou/androidtool/lib/R$id;->mark:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    .line 20
    sget v4, Lcom/sogou/androidtool/lib/R$id;->percent:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    .line 21
    sget v4, Lcom/sogou/androidtool/lib/R$id;->reason:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->reason:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;

    move-object/from16 v2, p1

    :goto_0
    if-nez v3, :cond_3

    .line 24
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 25
    :cond_3
    iget-object v4, v1, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    .line 26
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getImage_type()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_4

    .line 27
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterV:Landroid/widget/ImageView;

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterH:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->tips:Landroid/widget/TextView;

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 30
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v5

    .line 31
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getImage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    new-instance v7, Lkx;

    invoke-direct {v7}, Lkx;-><init>()V

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 32
    invoke-virtual {v7, v13}, Lkx;->tk(I)Lkx;

    move-result-object v7

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 33
    invoke-virtual {v7, v13}, Lkx;->error(I)Lkx;

    move-result-object v7

    .line 34
    invoke-virtual {v5, v7}, LOs;->b(Lkx;)LOs;

    move-result-object v5

    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterV:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {v5, v7}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_1

    .line 36
    :cond_4
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterH:Landroid/widget/ImageView;

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterV:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->tips:Landroid/widget/TextView;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 39
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v5

    .line 40
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getImage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    new-instance v7, Lkx;

    invoke-direct {v7}, Lkx;-><init>()V

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 41
    invoke-virtual {v7, v13}, Lkx;->tk(I)Lkx;

    move-result-object v7

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 42
    invoke-virtual {v7, v13}, Lkx;->error(I)Lkx;

    move-result-object v7

    .line 43
    invoke-virtual {v5, v7}, LOs;->b(Lkx;)LOs;

    move-result-object v5

    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appPosterH:Landroid/widget/ImageView;

    .line 44
    invoke-virtual {v5, v7}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 45
    :goto_1
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getDescription()Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 47
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->tips:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getDescription()Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-static {v7}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v5

    iget-object v7, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 51
    invoke-virtual {v5, v7}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    new-instance v7, Lkx;

    invoke-direct {v7}, Lkx;-><init>()V

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 52
    invoke-virtual {v7, v13}, Lkx;->tk(I)Lkx;

    move-result-object v7

    sget v13, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 53
    invoke-virtual {v7, v13}, Lkx;->error(I)Lkx;

    move-result-object v7

    .line 54
    invoke-virtual {v5, v7}, LOs;->b(Lkx;)LOs;

    move-result-object v5

    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 55
    invoke-virtual {v5, v7}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 56
    iget-object v5, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 57
    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v13, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;

    invoke-direct {v13, v8, v0, v10, v5}, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;Landroid/os/Handler;ILjava/lang/String;)V

    invoke-virtual {v7, v1, v13}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 58
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v7, v13}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 59
    sget v0, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    :try_start_0
    iget-object v0, v1, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {v0}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 61
    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v10, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 63
    invoke-virtual {v7, v10, v13}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 64
    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 66
    :goto_2
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appGroupType:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/sogou/androidtool/model/BaseItemBean;->group_name:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appType:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/sogou/androidtool/model/BaseItemBean;->category_name:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget v0, v1, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 70
    invoke-static {v9, v0}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 71
    iget-object v7, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v0

    const/16 v7, 0x65

    if-eq v0, v7, :cond_7

    const/16 v7, 0x66

    if-eq v0, v7, :cond_7

    const/16 v7, 0x68

    if-ne v0, v7, :cond_6

    goto :goto_3

    .line 74
    :cond_6
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    :goto_3
    const-string v0, "null"

    .line 79
    iget-object v7, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 80
    iget-object v10, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz v10, :cond_9

    .line 81
    iget-object v10, v10, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 82
    iget-object v0, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v0, v0, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    .line 83
    :cond_8
    iget-object v10, v1, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iget-object v13, v1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v13, v13, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 85
    :cond_9
    iget-object v10, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object v10, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    iget-object v10, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    iget-object v10, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    iget-object v10, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :goto_4
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getMark()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :try_start_1
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {v6}, Lcom/sogou/androidtool/model/OneboxEntity;->getColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/androidtool/util/Utils;->OxStringtoInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setBackgroundColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 95
    :goto_5
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getPercent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, v3, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$ViewHolder;->reason:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/sogou/androidtool/model/OneboxEntity;->getOneboxDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    new-instance v0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$2;

    invoke-direct {v0, v8, v9, v1, v5}, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/SearchItemBean;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
