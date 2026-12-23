.class public Lcom/sogou/androidtool/view/multi/HugeViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static DENSITY_OF_LESHI2:D = 2.625

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 15

    move-object v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p4

    move/from16 v10, p5

    const/16 v11, 0x481d

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v2, v12

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object v9, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/view/multi/HugeViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v13, v12

    const-class v1, Landroid/app/Activity;

    aput-object v1, v13, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v13, v4

    const-class v1, Landroid/os/Handler;

    aput-object v1, v13, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v13, v7

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0xf56

    move-object v1, v2

    move-object v2, p0

    move-object v3, v6

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    move-object/from16 v1, p3

    check-cast v1, Lcom/sogou/androidtool/model/HugeItemBean;

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_huge:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    new-instance v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;

    invoke-direct {v3}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;-><init>()V

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$id;->image:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 5
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 6
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 7
    sget v4, Lcom/sogou/androidtool/lib/R$id;->describe:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 8
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn_more:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->moreBtn:Landroid/widget/LinearLayout;

    .line 9
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_linear:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    .line 10
    sget v4, Lcom/sogou/androidtool/lib/R$id;->name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->name:Landroid/widget/TextView;

    .line 11
    sget v4, Lcom/sogou/androidtool/lib/R$id;->desc:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->desc:Landroid/widget/TextView;

    .line 12
    sget v4, Lcom/sogou/androidtool/lib/R$id;->open:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->openBtn:Landroid/widget/Button;

    .line 13
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_web:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    .line 14
    sget v4, Lcom/sogou/androidtool/lib/R$id;->gallery_view:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v2

    goto/16 :goto_2

    .line 16
    :cond_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v7, p1

    .line 17
    :goto_0
    :try_start_3
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 19
    invoke-virtual {v4, v5}, Lkx;->tk(I)Lkx;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 20
    invoke-virtual {v4, v5}, Lkx;->error(I)Lkx;

    move-result-object v4

    .line 21
    invoke-virtual {v2, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v2, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 23
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v13

    .line 24
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getType()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getTitle()Ljava/lang/String;

    move-result-object v14

    .line 26
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v5, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    .line 27
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 28
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 29
    sget v4, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string v4, "2"

    .line 30
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_3

    const-string v4, "0"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "4"

    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "3"

    .line 32
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 33
    iget-object v2, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34
    iget-object v2, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    iget-object v2, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->desc:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v9, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->openBtn:Landroid/widget/Button;

    new-instance v12, Lcom/sogou/androidtool/view/multi/HugeViewProvider$4;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v3, p2

    move-object v4, v13

    move-object v5, v14

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$4;-><init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    new-instance v9, Lcom/sogou/androidtool/view/multi/HugeViewProvider$5;

    move-object v1, v9

    move-object v2, p0

    move-object/from16 v3, p2

    move-object v4, v13

    move-object v5, v14

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$5;-><init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 40
    iget-object v6, v8, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 41
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 43
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 44
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v14, Lcom/sogou/androidtool/view/multi/HugeViewProvider$1;

    invoke-direct {v14, p0, v9, v10, v5}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/os/Handler;ILjava/lang/String;)V

    invoke-virtual {v6, v4, v14}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 45
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v3, v3, Lcom/sogou/androidtool/view/multi/HugeViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 48
    invoke-static {v4}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "4"

    .line 49
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 50
    new-instance v1, Lcom/sogou/androidtool/view/multi/HugeViewProvider$2;

    invoke-direct {v1, p0, v0, v13, v10}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 51
    :cond_4
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v3, v8, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 52
    new-instance v2, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;

    invoke-direct {v2, p0, v0, v1}, Lcom/sogou/androidtool/view/multi/HugeViewProvider$3;-><init>(Lcom/sogou/androidtool/view/multi/HugeViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/HugeItemBean;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v7, p1

    .line 53
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    :cond_5
    :goto_3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method
