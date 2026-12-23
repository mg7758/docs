.class public Lcom/sogou/androidtool/view/multi/EggsViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;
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

.method private getGroupIdForPingback(Lcom/sogou/androidtool/model/EggsItemBean;)I
    .locals 10

    const/16 v0, 0x4815

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/EggsItemBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf4e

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
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/EggsItemBean;->getUrl()Ljava/lang/String;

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

.method private initGallery(Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;Lcom/sogou/androidtool/model/EggsItemBean;Landroid/app/Activity;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const/16 v11, 0x4814

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    const/4 v14, 0x1

    aput-object v9, v0, v14

    const/4 v15, 0x2

    aput-object v10, v0, v15

    sget-object v2, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;

    aput-object v1, v5, v13

    const-class v1, Lcom/sogou/androidtool/model/EggsItemBean;

    aput-object v1, v5, v14

    const-class v1, Landroid/app/Activity;

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0xf4d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/androidtool/model/EggsItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_1

    goto :goto_0

    :cond_1
    move v12, v1

    .line 2
    :goto_0
    iget-object v1, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_8

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/androidtool/model/EggsItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 6
    iget-object v3, v7, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 7
    invoke-direct {v7, v9}, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->getGroupIdForPingback(Lcom/sogou/androidtool/model/EggsItemBean;)I

    move-result v3

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/androidtool/model/EggsItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/BaseItemBean;

    iget v4, v4, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_2

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    .line 9
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 10
    sget v5, Lcom/sogou/androidtool/lib/R$string;->tag_ins_num_micro:I

    new-array v6, v14, [Ljava/lang/Object;

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v13

    .line 12
    invoke-virtual {v10, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x2710

    if-ge v4, v5, :cond_3

    int-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    .line 13
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 14
    sget v5, Lcom/sogou/androidtool/lib/R$string;->tag_ins_num_small:I

    new-array v6, v14, [Ljava/lang/Object;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v13

    .line 16
    invoke-virtual {v10, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const v5, 0x5f5e100

    if-ge v4, v5, :cond_4

    int-to-float v4, v4

    const v5, 0x461c4000    # 10000.0f

    div-float/2addr v4, v5

    .line 17
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 18
    sget v5, Lcom/sogou/androidtool/lib/R$string;->tag_ins_num_normal:I

    new-array v6, v14, [Ljava/lang/Object;

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v13

    .line 20
    invoke-virtual {v10, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    int-to-float v4, v4

    const v5, 0x4cbebc20    # 1.0E8f

    div-float/2addr v4, v5

    .line 21
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 22
    sget v5, Lcom/sogou/androidtool/lib/R$string;->tag_ins_num_large:I

    new-array v6, v14, [Ljava/lang/Object;

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v13

    .line 24
    invoke-virtual {v10, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v5, 0x6

    if-nez v1, :cond_5

    .line 25
    iget-object v6, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    iget-object v6, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    sget v11, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v16, v3, 0xa

    add-int v16, v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 27
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 29
    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 30
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 32
    invoke-virtual {v0, v3, v5}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 33
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v0, v2, v4}, Lcom/sogou/androidtool/view/SoftWareView;->setData(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-ne v1, v14, :cond_6

    .line 34
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 35
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v11, v3, 0xa

    add-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v6, v11}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 36
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 38
    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 39
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 41
    invoke-virtual {v0, v3, v5}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 42
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v0, v2, v4}, Lcom/sogou/androidtool/view/SoftWareView;->setData(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-ne v1, v15, :cond_7

    .line 43
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 44
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v11, v3, 0xa

    add-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v6, v11}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 45
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 48
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 50
    invoke-virtual {v0, v3, v5}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 51
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v0, v2, v4}, Lcom/sogou/androidtool/view/SoftWareView;->setData(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    const/16 v11, 0x4814

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4814

    goto :goto_4

    .line 52
    :catch_0
    iget-object v0, v8, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 v0, 0x4814

    .line 53
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    const/16 v9, 0x4813

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v2, v10

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Integer;

    move/from16 v11, p5

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v12, v10

    const-class v1, Landroid/app/Activity;

    aput-object v1, v12, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v12, v4

    const-class v1, Landroid/os/Handler;

    aput-object v1, v12, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v12, v7

    const-class v7, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0xf4c

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v12

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    move-object/from16 v12, p3

    check-cast v12, Lcom/sogou/androidtool/model/EggsItemBean;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_eggs:I

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    :try_start_1
    new-instance v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;

    invoke-direct {v3}, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;-><init>()V

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$id;->poster:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->poster:Landroid/widget/ImageView;

    .line 5
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 6
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 7
    sget v4, Lcom/sogou/androidtool/lib/R$id;->ins_num:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->insNum:Landroid/widget/TextView;

    .line 8
    sget v4, Lcom/sogou/androidtool/lib/R$id;->describe:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 9
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_linear:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    .line 10
    sget v4, Lcom/sogou/androidtool/lib/R$id;->name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->name:Landroid/widget/TextView;

    .line 11
    sget v4, Lcom/sogou/androidtool/lib/R$id;->open_num:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->openNum:Landroid/widget/TextView;

    .line 12
    sget v4, Lcom/sogou/androidtool/lib/R$id;->desc:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->desc:Landroid/widget/TextView;

    .line 13
    sget v4, Lcom/sogou/androidtool/lib/R$id;->open:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->openBtn:Landroid/widget/Button;

    .line 14
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_web:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    .line 15
    sget v4, Lcom/sogou/androidtool/lib/R$id;->gallery:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    .line 16
    new-instance v4, Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {v4, v0, v10}, Lcom/sogou/androidtool/view/SoftWareView;-><init>(Landroid/app/Activity;I)V

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    .line 17
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41400000    # 12.0f

    .line 18
    invoke-static {v0, v7}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 19
    new-instance v7, Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {v7, v0, v10}, Lcom/sogou/androidtool/view/SoftWareView;-><init>(Landroid/app/Activity;I)V

    iput-object v7, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    .line 20
    new-instance v7, Lcom/sogou/androidtool/view/SoftWareView;

    invoke-direct {v7, v0, v10}, Lcom/sogou/androidtool/view/SoftWareView;-><init>(Landroid/app/Activity;I)V

    iput-object v7, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    .line 21
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 23
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggHead:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggMid:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v5, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v4, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->eggNext:Lcom/sogou/androidtool/view/SoftWareView;

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v2

    move-object v13, v3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v2

    goto/16 :goto_3

    .line 27
    :cond_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v14, p1

    move-object v13, v3

    .line 28
    :goto_0
    :try_start_3
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    .line 29
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 30
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 31
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->poster:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 34
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getUrl()Ljava/lang/String;

    move-result-object v15

    .line 35
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getType()Ljava/lang/String;

    move-result-object v7

    .line 36
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getTitle()Ljava/lang/String;

    move-result-object v16

    .line 37
    invoke-direct {v8, v12}, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->getGroupIdForPingback(Lcom/sogou/androidtool/model/EggsItemBean;)I

    move-result v2

    .line 38
    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 41
    invoke-virtual {v14, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    const/4 v3, 0x6

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 44
    invoke-virtual {v14, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    iget-object v2, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-static {v14, v2}, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->passOnTags(Landroid/view/View;Landroid/view/View;)V

    const-string v2, "2"

    .line 46
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_3

    const-string v2, "0"

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 48
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 49
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->openNum:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getQuantity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->desc:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getTips()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v10, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->openBtn:Landroid/widget/Button;

    new-instance v6, Lcom/sogou/androidtool/view/multi/EggsViewProvider$2;

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v3, v7

    move-object/from16 v4, p2

    move-object v5, v15

    move-object v9, v6

    move-object/from16 v6, v16

    move-object/from16 v17, v7

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sogou/androidtool/view/multi/EggsViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/EggsViewProvider;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    new-instance v9, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object/from16 v3, v17

    move-object/from16 v4, p2

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;-><init>(Lcom/sogou/androidtool/view/multi/EggsViewProvider;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 55
    iget-object v4, v8, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 56
    iget-object v4, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appLinear:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    iget-object v4, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appWeb:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    iget-object v3, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {v3, v2, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 59
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->insNum:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getQuantity()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, v13, Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 62
    invoke-virtual {v12}, Lcom/sogou/androidtool/model/EggsItemBean;->getApp_detail()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/BaseItemBean;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    .line 63
    invoke-static {v3}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    new-instance v1, Lcom/sogou/androidtool/view/multi/EggsViewProvider$1;

    invoke-direct {v1, v8, v0, v2}, Lcom/sogou/androidtool/view/multi/EggsViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/EggsViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/BaseItemBean;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :goto_2
    invoke-direct {v8, v13, v12, v0}, Lcom/sogou/androidtool/view/multi/EggsViewProvider;->initGallery(Lcom/sogou/androidtool/view/multi/EggsViewProvider$ViewHolder;Lcom/sogou/androidtool/model/EggsItemBean;Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v1, 0x4813

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v14, p1

    .line 66
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v1, 0x4813

    .line 67
    :goto_4
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v14
.end method
