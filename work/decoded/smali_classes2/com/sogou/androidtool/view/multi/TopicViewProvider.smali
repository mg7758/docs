.class public Lcom/sogou/androidtool/view/multi/TopicViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;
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

.method private getGroupIdForPingback(Lcom/sogou/androidtool/model/HugeItemBean;)I
    .locals 10

    const/16 v0, 0x4882

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HugeItemBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/HugeItemBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/sogou/androidtool/util/Utils;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private initGallery(Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;Lcom/sogou/androidtool/model/HugeItemBean;Landroid/app/Activity;)V
    .locals 11

    const/16 v0, 0x4881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;

    aput-object p3, v7, v9

    const-class p3, Lcom/sogou/androidtool/model/HugeItemBean;

    aput-object p3, v7, v10

    const-class p3, Landroid/app/Activity;

    aput-object p3, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->getGroupIdForPingback(Lcom/sogou/androidtool/model/HugeItemBean;)I

    move-result v1

    .line 4
    iget-object v2, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v4, v1, 0xa

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 5
    iget-object v2, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v3, v1}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 8
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    const/4 v3, 0x4

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 10
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 11
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    const-string v2, ""

    invoke-virtual {v1, p3, v2}, Lcom/sogou/androidtool/view/SoftWareView;->setData(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/sogou/androidtool/model/HugeItemBean;->getApp_detail()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->getGroupIdForPingback(Lcom/sogou/androidtool/model/HugeItemBean;)I

    move-result p2

    .line 15
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v4, p2, 0xa

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 16
    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 18
    invoke-virtual {v1, v2, p2}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 19
    iget-object p2, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 21
    invoke-virtual {p2, v1, v2}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 22
    iget-object p1, p1, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    const-string p2, ""

    invoke-virtual {p1, p3, p2}, Lcom/sogou/androidtool/view/SoftWareView;->setData(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p2

    const/16 v7, 0x4880

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const/4 v4, 0x2

    aput-object p3, v8, v4

    const/4 v5, 0x3

    aput-object p4, v8, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    aput-object v6, v8, v9

    sget-object v10, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v13, v2

    const-class v1, Landroid/app/Activity;

    aput-object v1, v13, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v13, v4

    const-class v1, Landroid/os/Handler;

    aput-object v1, v13, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v13, v9

    const-class v14, Landroid/view/View;

    const/4 v11, 0x0

    const/16 v12, 0xfac

    move-object/from16 v9, p0

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v4, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    move-object/from16 v1, p3

    check-cast v1, Lcom/sogou/androidtool/model/HugeItemBean;

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_topic:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 3
    :try_start_1
    new-instance v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;

    invoke-direct {v5}, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;-><init>()V

    .line 4
    sget v6, Lcom/sogou/androidtool/lib/R$id;->image:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 5
    sget v6, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 6
    sget v6, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 7
    sget v6, Lcom/sogou/androidtool/lib/R$id;->describe:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 8
    sget v6, Lcom/sogou/androidtool/lib/R$id;->btn_more:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->moreBtn:Landroid/widget/LinearLayout;

    .line 9
    sget v6, Lcom/sogou/androidtool/lib/R$id;->name:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->name:Landroid/widget/TextView;

    .line 10
    sget v6, Lcom/sogou/androidtool/lib/R$id;->desc:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->desc:Landroid/widget/TextView;

    .line 11
    sget v6, Lcom/sogou/androidtool/lib/R$id;->open:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->openBtn:Landroid/widget/Button;

    .line 12
    sget v6, Lcom/sogou/androidtool/lib/R$id;->gallery_view:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    .line 13
    new-instance v6, Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {v6, v0, v3}, Lcom/sogou/androidtool/view/SoftWareView;-><init>(Landroid/app/Activity;I)V

    iput-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    .line 14
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/sogou/androidtool/lib/R$dimen;->hugecard_recommend_item_marginright:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    .line 16
    invoke-static {v0, v10}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 17
    new-instance v10, Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {v10, v0, v3}, Lcom/sogou/androidtool/view/SoftWareView;-><init>(Landroid/app/Activity;I)V

    iput-object v10, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    .line 18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 20
    iget-object v2, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v8, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childOne:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v2, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v2, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v6, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->childTwo:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v2, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v11, p0

    move-object v8, v4

    goto/16 :goto_1

    .line 23
    :cond_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v8, p1

    .line 24
    :goto_0
    :try_start_3
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 26
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 27
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 30
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getUrl()Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-virtual {v1}, Lcom/sogou/androidtool/model/HugeItemBean;->getTitle()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v11, p0

    .line 32
    :try_start_4
    invoke-direct {v11, v5, v1, v0}, Lcom/sogou/androidtool/view/multi/TopicViewProvider;->initGallery(Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;Lcom/sogou/androidtool/model/HugeItemBean;Landroid/app/Activity;)V

    .line 33
    iget-object v12, v5, Lcom/sogou/androidtool/view/multi/TopicViewProvider$ViewHolder;->moreBtn:Landroid/widget/LinearLayout;

    new-instance v13, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v5, v10

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/TopicViewProvider;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance v12, Lcom/sogou/androidtool/view/multi/TopicViewProvider$2;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v5, v10

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/sogou/androidtool/view/multi/TopicViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/TopicViewProvider;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v11, p0

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    .line 35
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :goto_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8
.end method
