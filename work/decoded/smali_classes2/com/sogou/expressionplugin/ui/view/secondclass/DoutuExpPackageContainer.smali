.class public Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UKa:Ljava/lang/String;

.field public VKa:J

.field public mAdapter:L_Z;

.field public mItemClickListener:LpQ;

.field public mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

.field public mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

.field public xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    invoke-direct {v1, p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->Ja(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;Landroid/content/Context;ILjava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V
    .locals 1

    const/16 v0, 0x69a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->a(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->VKa:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V
    .locals 1

    const/16 v0, 0x69a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->JK()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)L_Z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mAdapter:L_Z;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)LpQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mItemClickListener:LpQ;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    return-object p0
.end method


# virtual methods
.method public HK()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    return-object v0
.end method

.method public IK()Ljava/util/List;
    .locals 9

    const/16 v0, 0x699f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x2e1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mAdapter:L_Z;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final JK()V
    .locals 9

    const/16 v0, 0x699b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x699a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LwP;->expression_bg:I

    invoke-static {p1, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    new-instance v2, Lkda;

    invoke-direct {v2, p0}, Lkda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->setLoadCallback(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;)V

    .line 4
    new-instance v1, L_Z;

    new-instance v2, LzQ;

    invoke-direct {v2}, LzQ;-><init>()V

    invoke-direct {v1, p1, v2}, L_Z;-><init>(Landroid/content/Context;LVZ;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mAdapter:L_Z;

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mAdapter:L_Z;

    new-instance v1, Llda;

    invoke-direct {v1, p0}, Llda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;)V

    invoke-virtual {p1, v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mAdapter:L_Z;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YH()I
    .locals 9

    const/16 v0, 0x69a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e1b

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mRecyclerView:Lcom/sogou/expressionplugin/doutu/ui/DoutuMainRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->YH()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p2

    const/16 v9, 0x699e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x4

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v0, v11

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v1, v0, v12

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v2, 0x3

    aput-object p4, v0, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v11

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v5, v12

    const-class v4, Ljava/lang/String;

    aput-object v4, v5, v1

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    aput-object v1, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v13, 0x2e19

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v13, :cond_5

    .line 14
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x9e1

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    const-string v0, ""

    const-string v1, ""

    const-string v2, ""

    if-eqz p4, :cond_1

    .line 15
    invoke-virtual/range {p4 .. p4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual/range {p4 .. p4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual/range {p4 .. p4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;->getText()Ljava/lang/String;

    move-result-object v2

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_0

    :cond_1
    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :goto_0
    if-eq v8, v10, :cond_3

    const/4 v0, 0x6

    if-eq v8, v0, :cond_2

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object v1, v13

    move-object/from16 v2, p1

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, p3

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToWX(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v13

    move-object/from16 v2, p1

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, p3

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToWXTL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_3
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v18, p3

    invoke-interface/range {v13 .. v18}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->shareH5ToQQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_1
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_4
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    invoke-virtual {v0, v1, v11, v12}, LDP;->Nb(Ljava/lang/String;ZZ)V

    .line 24
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    invoke-virtual {v0, v1, v12, v11, v12}, LDP;->a(Ljava/lang/String;ZZZ)V

    .line 25
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V
    .locals 11

    const/16 v0, 0x699d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    invoke-direct {v2, v1}, Lcom/sogou/expressionplugin/ui/view/BottomShareView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    sget v3, LwP;->exp_gradient_white_bg:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    new-instance v3, Lmda;

    invoke-direct {v3, p0, v1, p1, p2}, Lmda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;Landroid/content/Context;Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/ui/view/ShareView;->setOnShareClickListener(Lcom/sogou/expressionplugin/ui/view/ShareView$a;)V

    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iput v10, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    invoke-static {p1, v9}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;ZF)V
    .locals 9

    const/16 v0, 0x69a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Lnda;

    invoke-direct {v1, p0, p1, p2, p3}, Lnda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;Ljava/util/List;ZF)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x699c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->UKa:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->JK()V

    .line 4
    instance-of v1, p1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->isLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, LDP;->bm(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getCoverImage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getShare()Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$Share;)V

    .line 6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x9e0

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->xc:Lcom/sogou/expressionplugin/ui/view/BottomShareView;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->show()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDoutuItemClickListener(LpQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->mItemClickListener:LpQ;

    return-void
.end method

.method public setFlagTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->VKa:J

    return-void
.end method

.method public ta(II)V
    .locals 9
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/16 v0, 0x69a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2e1d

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
    new-instance v1, Loda;

    invoke-direct {v1, p0, p1, p2}, Loda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuExpPackageContainer;II)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
