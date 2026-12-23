.class public LlQ;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static ard:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;Landroid/view/View$OnClickListener;ZZ)Z
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move/from16 v1, p4

    move/from16 v0, p5

    const/16 v7, 0x59dc

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v8, v5

    const/4 v15, 0x1

    aput-object v6, v8, v15

    const/4 v9, 0x2

    aput-object p2, v8, v9

    const/4 v10, 0x3

    aput-object v4, v8, v10

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v11, v8, v12

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v11, v8, v13

    sget-object v11, LlQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v2, v5

    const-class v14, Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    aput-object v14, v2, v15

    const-class v14, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;

    aput-object v14, v2, v9

    const-class v9, Landroid/view/View$OnClickListener;

    aput-object v9, v2, v10

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v2, v12

    aput-object v14, v2, v13

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x2079

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v8, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 34
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v8, "ime_status"

    invoke-virtual {v2, v8}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz p2, :cond_2

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    move-object/from16 v2, p2

    .line 36
    :goto_1
    invoke-static/range {p0 .. p0}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v10

    if-nez v2, :cond_7

    if-nez v10, :cond_7

    if-eqz v0, :cond_6

    if-nez v8, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    .line 37
    :cond_4
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    :goto_2
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v5

    :goto_3
    invoke-virtual {v6, v4, v0, v5}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_4

    .line 38
    :cond_6
    new-instance v0, LiQ;

    invoke-direct {v0, v6, v4, v8}, LiQ;-><init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 39
    :goto_4
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_7
    if-nez v2, :cond_c

    if-eqz v10, :cond_c

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    const/4 v1, 0x2

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LzP;->server_error_left:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, LzP;->reload:I

    .line 41
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_8

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    move v9, v0

    :goto_5
    if-nez v8, :cond_9

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v0

    move v8, v0

    :goto_6
    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move v5, v9

    move v6, v8

    .line 42
    invoke-virtual/range {v0 .. v6}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_7

    .line 43
    :cond_a
    sget v0, LzP;->doutu_no_data:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0, v9, v4}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 44
    :cond_b
    new-instance v9, LjQ;

    move-object v0, v9

    move/from16 v1, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LjQ;-><init>(ZLcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 45
    :goto_7
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_c
    if-eqz v2, :cond_f

    .line 46
    sget-boolean v2, LlQ;->ard:Z

    if-nez v2, :cond_f

    .line 47
    sput-boolean v15, LlQ;->ard:Z

    if-eqz v0, :cond_e

    if-nez v10, :cond_d

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LzP;->network_disable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v15}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_f

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LzP;->exp_server_error:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v15}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    invoke-virtual {v0}, LnQb;->show()V

    goto :goto_8

    .line 50
    :cond_e
    new-instance v0, LkQ;

    invoke-direct {v0, v10, v3, v1}, LkQ;-><init>(ZLandroid/content/Context;Z)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 51
    :cond_f
    :goto_8
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public static a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;ZZ)Z
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v1, p4

    move/from16 v0, p5

    const/16 v7, 0x59da

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v8, v5

    const/4 v15, 0x1

    aput-object p1, v8, v15

    const/4 v9, 0x2

    aput-object v6, v8, v9

    const/4 v10, 0x3

    aput-object v4, v8, v10

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v11, v8, v12

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v11, v8, v13

    sget-object v11, LlQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v2, v5

    const-class v14, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;

    aput-object v14, v2, v15

    const-class v14, Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    aput-object v14, v2, v9

    const-class v9, Landroid/view/View$OnClickListener;

    aput-object v9, v2, v10

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v2, v12

    aput-object v14, v2, v13

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x2077

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v8, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v8, "ime_status"

    invoke-virtual {v2, v8}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_3

    move-object v2, v9

    goto :goto_1

    :cond_3
    move-object/from16 v2, p1

    :goto_1
    if-eqz v2, :cond_5

    .line 3
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;->getIsDeleted()I

    move-result v10

    if-ne v10, v15, :cond_5

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LzP;->doutu_pkg_deleted:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v6, v15, v0, v1, v4}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 5
    :cond_4
    new-instance v0, LcQ;

    invoke-direct {v0, v6, v3, v4}, LcQ;-><init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 6
    :goto_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 7
    :cond_5
    invoke-static/range {p0 .. p0}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v10

    if-nez v2, :cond_9

    if-nez v10, :cond_9

    if-eqz v0, :cond_8

    if-nez v8, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    .line 8
    :cond_6
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    :goto_3
    if-nez v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v5

    :goto_4
    invoke-virtual {v6, v4, v0, v5}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_5

    .line 9
    :cond_8
    new-instance v0, LdQ;

    invoke-direct {v0, v6, v4, v8}, LdQ;-><init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 10
    :goto_5
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_9
    if-nez v2, :cond_e

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v1, 0x2

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LzP;->server_error_left:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, LzP;->reload:I

    .line 12
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_a

    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    move v9, v0

    :goto_6
    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v0

    move v8, v0

    :goto_7
    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move v5, v9

    move v6, v8

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_8

    .line 14
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LzP;->doutu_no_data:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0, v9, v4}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_8

    .line 15
    :cond_d
    new-instance v9, LeQ;

    move-object v0, v9

    move/from16 v1, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LeQ;-><init>(ZLcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 16
    :goto_8
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 17
    :cond_e
    sget-boolean v0, LlQ;->ard:Z

    if-nez v0, :cond_f

    .line 18
    sput-boolean v15, LlQ;->ard:Z

    .line 19
    new-instance v0, LfQ;

    invoke-direct {v0, v10, v3, v1}, LfQ;-><init>(ZLandroid/content/Context;Z)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 20
    :cond_f
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;ZZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;",
            ">;",
            "Lcom/sogou/expressionplugin/doutu/DoutuParentView;",
            "Landroid/view/View$OnClickListener;",
            "ZZ)Z"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v1, p4

    move/from16 v0, p5

    const/16 v7, 0x59db

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v8, v5

    const/4 v15, 0x1

    aput-object p1, v8, v15

    const/4 v9, 0x2

    aput-object v6, v8, v9

    const/4 v10, 0x3

    aput-object v4, v8, v10

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v11, v8, v12

    new-instance v11, Ljava/lang/Byte;

    invoke-direct {v11, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v11, v8, v13

    sget-object v11, LlQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v2, v5

    const-class v14, Ljava/util/List;

    aput-object v14, v2, v15

    const-class v14, Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    aput-object v14, v2, v9

    const-class v9, Landroid/view/View$OnClickListener;

    aput-object v9, v2, v10

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v2, v12

    aput-object v14, v2, v13

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x2078

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v2

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v8, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 21
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v8, "ime_status"

    invoke-virtual {v2, v8}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    .line 23
    :goto_0
    invoke-static/range {p0 .. p0}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v10

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    if-eqz v0, :cond_4

    if-nez v8, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 24
    :cond_2
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    :goto_1
    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v5

    :goto_2
    invoke-virtual {v6, v4, v0, v5}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_3

    .line 25
    :cond_4
    new-instance v0, LgQ;

    invoke-direct {v0, v6, v4, v8}, LgQ;-><init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 26
    :goto_3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_5
    if-nez v9, :cond_a

    if-eqz v10, :cond_a

    if-eqz v0, :cond_9

    if-eqz v1, :cond_8

    const/4 v1, 0x2

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LzP;->server_error_left:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, LzP;->reload:I

    .line 28
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v0

    move v9, v0

    :goto_4
    if-nez v8, :cond_7

    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v8}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v0

    move v8, v0

    :goto_5
    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move v5, v9

    move v6, v8

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZ)V

    goto :goto_6

    .line 30
    :cond_8
    sget v0, LzP;->doutu_no_data:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0, v2, v4}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 31
    :cond_9
    new-instance v9, LhQ;

    move-object v0, v9

    move/from16 v1, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LhQ;-><init>(ZLcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/sogou/sogou_router_base/IService/IMEStatusService;)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 32
    :goto_6
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 33
    :cond_a
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public static a(Ljava/util/List;Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;ZZ)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/sogou/expressionplugin/doutu/DoutuParentView;",
            "Landroid/view/View$OnClickListener;",
            "ZZ)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    const/16 v4, 0x59dd

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p0, v6, v13

    const/4 v14, 0x1

    aput-object v0, v6, v14

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/4 v8, 0x3

    aput-object v2, v6, v8

    new-instance v9, Ljava/lang/Byte;

    move/from16 v10, p4

    invoke-direct {v9, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x4

    aput-object v9, v6, v10

    new-instance v9, Ljava/lang/Byte;

    invoke-direct {v9, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x5

    aput-object v9, v6, v11

    sget-object v9, LlQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v5, [Ljava/lang/Class;

    const-class v12, Ljava/util/List;

    aput-object v12, v5, v13

    const-class v12, Landroid/content/Context;

    aput-object v12, v5, v14

    const-class v12, Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    aput-object v12, v5, v7

    const-class v7, Landroid/view/View$OnClickListener;

    aput-object v7, v5, v8

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v5, v10

    aput-object v12, v5, v11

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x207a

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p0, :cond_1

    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_1

    move-object v6, v5

    goto :goto_0

    :cond_1
    move-object v6, p0

    :goto_0
    if-nez v6, :cond_3

    if-eqz v3, :cond_2

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, LzP;->no_collect_pkg:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0, v5, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 54
    :cond_2
    new-instance v3, LbQ;

    invoke-direct {v3, v1, v0, v2}, LbQ;-><init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 55
    :goto_1
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 56
    :cond_3
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public static xSa()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LlQ;->ard:Z

    return-void
.end method
