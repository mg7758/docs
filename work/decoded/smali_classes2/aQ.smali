.class public LaQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpaa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQ$b;,
        LaQ$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final yqd:I = 0x18


# instance fields
.field public Aqd:Landroid/widget/LinearLayout;

.field public Bqd:Landroid/widget/FrameLayout;

.field public Cqd:Landroid/widget/TextView;

.field public Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

.field public Eqd:Landroid/widget/TextView;

.field public Fqd:I

.field public Gqd:I

.field public HIa:D

.field public Hqd:I

.field public Iqd:I

.field public Jqd:I

.field public Kqd:I

.field public Lqd:I

.field public Mqd:I

.field public Nqd:I

.field public Oqd:I

.field public Pqd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            "Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;",
            ">;"
        }
    .end annotation
.end field

.field public Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

.field public Rqd:I

.field public Sqd:I

.field public Tqd:I

.field public Uqd:Z

.field public Vqd:LaQ$b;

.field public Wqd:Landroid/view/View$OnClickListener;

.field public mAdapter:L_Z;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mPresenter:LaQ$a;

.field public mWidth:I

.field public zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x599a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget v1, LNR;->FRACTION_BASE_DENSITY:F

    float-to-double v1, v1

    iput-wide v1, p0, LaQ;->HIa:D

    const/16 v1, 0x24

    .line 3
    iput v1, p0, LaQ;->Fqd:I

    const/4 v2, 0x7

    .line 4
    iput v2, p0, LaQ;->Gqd:I

    const/4 v2, 0x6

    .line 5
    iput v2, p0, LaQ;->Hqd:I

    const/16 v3, 0x8

    .line 6
    iput v3, p0, LaQ;->Iqd:I

    const/16 v4, 0x36

    .line 7
    iput v4, p0, LaQ;->Jqd:I

    const/16 v5, 0xe

    .line 8
    iput v5, p0, LaQ;->Kqd:I

    .line 9
    iput v4, p0, LaQ;->Lqd:I

    .line 10
    iput v1, p0, LaQ;->Mqd:I

    const/16 v1, 0x10

    .line 11
    iput v1, p0, LaQ;->Nqd:I

    .line 12
    iput v3, p0, LaQ;->Oqd:I

    .line 13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LaQ;->Pqd:Ljava/util/HashMap;

    .line 14
    iput v2, p0, LaQ;->Rqd:I

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, LaQ;->Uqd:Z

    .line 16
    new-instance v1, LSP;

    invoke-direct {v1, p0}, LSP;-><init>(LaQ;)V

    iput-object v1, p0, LaQ;->Wqd:Landroid/view/View$OnClickListener;

    .line 17
    iput-object p1, p0, LaQ;->mContext:Landroid/content/Context;

    .line 18
    iput p2, p0, LaQ;->mWidth:I

    .line 19
    iput p3, p0, LaQ;->mHeight:I

    .line 20
    invoke-static {}, Lxea;->jWa()D

    move-result-wide p1

    iput-wide p1, p0, LaQ;->HIa:D

    .line 21
    new-instance p1, LaQ$a;

    invoke-direct {p1, p0}, LaQ$a;-><init>(LaQ;)V

    iput-object p1, p0, LaQ;->mPresenter:LaQ$a;

    .line 22
    invoke-virtual {p0}, LaQ;->KQ()V

    .line 23
    invoke-virtual {p0}, LaQ;->qSa()V

    .line 24
    invoke-virtual {p0}, LaQ;->Pv()V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LaQ;I)I
    .locals 1

    const/16 v0, 0x59b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LaQ;->Rm(I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LaQ;)V
    .locals 1

    const/16 v0, 0x59b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LaQ;->rSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LaQ;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x59b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LaQ;->ra(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LaQ;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LaQ;->Uqd:Z

    return p1
.end method

.method public static synthetic b(LaQ;)I
    .locals 0

    .line 1
    iget p0, p0, LaQ;->Sqd:I

    return p0
.end method

.method public static synthetic b(LaQ;Z)V
    .locals 1

    const/16 v0, 0x59b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LaQ;->fh(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LaQ;)Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    return-object p0
.end method

.method public static synthetic d(LaQ;)V
    .locals 1

    const/16 v0, 0x59b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LaQ;->vSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LaQ;)Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    return-object p0
.end method

.method public static synthetic f(LaQ;)L_Z;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->mAdapter:L_Z;

    return-object p0
.end method

.method public static synthetic g(LaQ;)Lcom/sdk/doutu/database/object/ExpPackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    return-object p0
.end method

.method public static synthetic h(LaQ;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(LaQ;)LaQ$b;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->Vqd:LaQ$b;

    return-object p0
.end method

.method public static synthetic j(LaQ;)LaQ$a;
    .locals 0

    .line 1
    iget-object p0, p0, LaQ;->mPresenter:LaQ$a;

    return-object p0
.end method

.method public static synthetic k(LaQ;)I
    .locals 0

    .line 1
    iget p0, p0, LaQ;->Tqd:I

    return p0
.end method

.method public static qa(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/PicInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x59ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2059

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sdk/doutu/database/object/PicInfo;

    .line 3
    new-instance v3, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-direct {v3}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;-><init>()V

    .line 4
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->setUrl(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->setId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getImageSource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->setImageSource(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lcom/sdk/doutu/database/object/PicInfo;->getSourceDomain()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->setSourceDomain(Ljava/lang/String;)V

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final KQ()V
    .locals 12

    .line 1
    iget-wide v0, p0, LaQ;->HIa:D

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    mul-double v4, v0, v2

    double-to-int v4, v4

    iput v4, p0, LaQ;->Fqd:I

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double v6, v0, v4

    double-to-int v6, v6

    .line 2
    iput v6, p0, LaQ;->Gqd:I

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double v8, v0, v6

    double-to-int v8, v8

    .line 3
    iput v8, p0, LaQ;->Hqd:I

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double v8, v8, v0

    double-to-int v8, v8

    .line 4
    iput v8, p0, LaQ;->Iqd:I

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    mul-double v10, v0, v8

    double-to-int v10, v10

    .line 5
    iput v10, p0, LaQ;->Jqd:I

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    mul-double v10, v10, v0

    double-to-int v10, v10

    .line 6
    iput v10, p0, LaQ;->Kqd:I

    mul-double v8, v8, v0

    double-to-int v8, v8

    .line 7
    iput v8, p0, LaQ;->Lqd:I

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 8
    iput v2, p0, LaQ;->Mqd:I

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 9
    iput v2, p0, LaQ;->Nqd:I

    mul-double v4, v4, v0

    double-to-int v2, v4

    .line 10
    iput v2, p0, LaQ;->Oqd:I

    mul-double v0, v0, v6

    double-to-int v0, v0

    .line 11
    iput v0, p0, LaQ;->Rqd:I

    return-void
.end method

.method public Pv()V
    .locals 10

    const/16 v0, 0x599b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2048

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->doutu_collect_view:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 2
    iget-object v3, p0, LaQ;->mContext:Landroid/content/Context;

    sget v4, LwP;->expression_bg:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 3
    invoke-static {v3, v1, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 4
    sget v4, LxP;->expression_tab_layout:I

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    .line 5
    iget-object v4, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, p0, LaQ;->Fqd:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    sget v4, LxP;->expression_tab_more:I

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LaQ;->Cqd:Landroid/widget/TextView;

    .line 7
    iget-object v4, p0, LaQ;->Cqd:Landroid/widget/TextView;

    iget v6, p0, LaQ;->Kqd:I

    int-to-float v6, v6

    invoke-virtual {v4, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    iget-object v4, p0, LaQ;->Cqd:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, p0, LaQ;->Jqd:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    sget v4, LxP;->ll_collect_pkg_tab:I

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    .line 10
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v6, "ime_status"

    invoke-virtual {v4, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 11
    iget-object v6, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const/4 v9, -0x1

    .line 13
    invoke-static {v9, v7, v8}, LPK;->b(IZZ)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 14
    sget v6, LxP;->expression_tab_scroll_view:I

    invoke-virtual {v2, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    iput-object v6, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    .line 15
    iget-object v6, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v4, :cond_4

    .line 16
    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    .line 17
    :cond_4
    invoke-static {v9, v7, v1}, LPK;->b(IZZ)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 18
    sget v1, LxP;->expression_tab_separate_line:I

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, LaQ;->Jqd:I

    sub-int/2addr v4, v5

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    sget v1, LxP;->expression_tab_separator_line:I

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, LaQ;->Jqd:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 22
    sget v1, LxP;->pkg_tab_interval:I

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LaQ;->Eqd:Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, LaQ;->Cqd:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget v1, LxP;->exppkg_detail_view:I

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    iput-object v1, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    .line 25
    new-instance v1, L_Z;

    iget-object v4, p0, LaQ;->mContext:Landroid/content/Context;

    new-instance v5, LBQ;

    invoke-direct {v5}, LBQ;-><init>()V

    invoke-direct {v1, v4, v5}, L_Z;-><init>(Landroid/content/Context;LVZ;)V

    iput-object v1, p0, LaQ;->mAdapter:L_Z;

    .line 26
    iget-object v1, p0, LaQ;->mAdapter:L_Z;

    new-instance v4, LNP;

    invoke-direct {v4, p0}, LNP;-><init>(LaQ;)V

    invoke-virtual {v1, v4}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->setOnComplexItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 27
    iget-object v1, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    new-instance v4, LOP;

    invoke-direct {v4, p0}, LOP;-><init>(LaQ;)V

    invoke-virtual {v1, v4}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->setLoadCallback(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;)V

    .line 28
    iget-object v1, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    iget-object v4, p0, LaQ;->mAdapter:L_Z;

    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 29
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v4, p0, LaQ;->mWidth:I

    iget v5, p0, LaQ;->mHeight:I

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v1, LPP;

    invoke-direct {v1, p0}, LPP;-><init>(LaQ;)V

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33
    iput-object v2, p0, LaQ;->mContentView:Landroid/view/View;

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rm(I)I
    .locals 10

    const/16 v0, 0x59a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2056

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
    iget-object v1, p0, LaQ;->Pqd:Ljava/util/HashMap;

    iget-object v2, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget v2, p0, LaQ;->mWidth:I

    .line 4
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    if-ge v3, p1, :cond_3

    .line 5
    iget p1, p0, LaQ;->Lqd:I

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    add-int v4, p1, v2

    .line 6
    iget v5, p0, LaQ;->Lqd:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_4

    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getRight()I

    move-result p1

    sub-int/2addr p1, v2

    iget v1, p0, LaQ;->Lqd:I

    add-int/2addr p1, v1

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Sm(I)V
    .locals 10

    const/16 v0, 0x59a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x6

    if-ne p1, v2, :cond_1

    .line 1
    iput v2, p0, LaQ;->Sqd:I

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v4, 0x8a3

    invoke-virtual {v2, v4}, LXV;->sendPingbackB(I)V

    .line 3
    invoke-virtual {p0, v9}, LaQ;->fh(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    .line 4
    iput v3, p0, LaQ;->Sqd:I

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v4, 0x8a4

    invoke-virtual {v2, v4}, LXV;->sendPingbackB(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    .line 6
    iput v2, p0, LaQ;->Sqd:I

    .line 7
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v4, 0x8a2

    invoke-virtual {v2, v4}, LXV;->sendPingbackB(I)V

    .line 8
    invoke-virtual {p0, v9}, LaQ;->fh(Z)V

    .line 9
    :goto_0
    iget-object v2, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    .line 10
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, p1, v9, v1}, LDP;->Ea(IZZ)V

    .line 11
    iget p1, p0, LaQ;->Sqd:I

    if-eq p1, v3, :cond_3

    .line 12
    invoke-virtual {p0}, LaQ;->uSa()V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LaQ$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, LaQ;->Vqd:LaQ$b;

    return-void
.end method

.method public a(Lcom/sdk/doutu/database/object/ExpPackageInfo;Lcom/sdk/doutu/database/object/ExpPackageInfo;)V
    .locals 10

    const/16 v0, 0x59aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    aput-object v1, v7, v9

    const-class v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2057

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "pingback"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 8
    new-instance v2, Ljava/util/HashMap;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "id"

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "from"

    const-string v5, "3"

    .line 10
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v4

    if-ne v4, v3, :cond_2

    const-string v3, "pkg_type"

    const-string v4, "2"

    .line 12
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v3, "pkg_type"

    const-string v4, "1"

    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_0
    iget-object v3, p0, LaQ;->mContext:Landroid/content/Context;

    const-string v4, "doutu_exp_pkg_detail_show"

    invoke-interface {v1, v3, v4, v2}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 15
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_status"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 16
    iget-object v2, p0, LaQ;->Pqd:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-eqz v2, :cond_7

    if-nez v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, LaQ;->mContext:Landroid/content/Context;

    sget v4, LuP;->thirty_percent_black_transparent:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_4

    .line 19
    :cond_4
    :goto_1
    iget-object v3, p0, LaQ;->mContext:Landroid/content/Context;

    sget v4, LuP;->expression_tab_pressed_color:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    if-nez v1, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v4

    :goto_2
    if-nez v1, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    .line 20
    :cond_6
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v5

    .line 21
    :goto_3
    invoke-static {v3, v4, v5}, LPK;->b(IZZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 22
    :goto_4
    iput-object p1, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    .line 23
    iget-object p1, p0, LaQ;->zqd:Lcom/sogou/expressionplugin/doutu/ui/DoutuNormalRecyclerView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->showLoading()V

    :cond_7
    if-eqz p2, :cond_c

    .line 24
    iget-object p1, p0, LaQ;->Pqd:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    if-eqz p1, :cond_c

    .line 25
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    sget v3, LuP;->expression_tab_pressed_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    if-nez v1, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v3

    :goto_5
    if-nez v1, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    .line 26
    :cond_9
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    .line 27
    :goto_6
    invoke-static {v2, v3, v4}, LPK;->b(IZZ)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 28
    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 29
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    iget v2, p0, LaQ;->Nqd:I

    iget v3, p0, LaQ;->Oqd:I

    invoke-virtual {p1, v2, v3, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-nez v1, :cond_a

    goto :goto_7

    .line 31
    :cond_a
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v9

    :goto_7
    if-eqz v9, :cond_b

    .line 32
    iget-object p2, p0, LaQ;->mContext:Landroid/content/Context;

    sget v1, LuP;->transparent:I

    invoke-static {p2, v1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_8

    .line 33
    :cond_b
    new-instance v1, Law;

    iget v2, p0, LaQ;->Rqd:I

    invoke-direct {v1, v2}, Law;-><init>(I)V

    .line 34
    invoke-static {v1}, Lkx;->c(Lrt;)Lkx;

    move-result-object v1

    .line 35
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    invoke-virtual {p2}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    invoke-virtual {p2, v1}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    new-instance v1, LTP;

    invoke-direct {v1, p0, p1}, LTP;-><init>(LaQ;Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;)V

    invoke-virtual {p2, v1}, LOs;->d(Lxx;)Lxx;

    .line 36
    :cond_c
    :goto_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Loaa;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x59a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2054

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c([I)V
    .locals 0

    return-void
.end method

.method public final fh(Z)V
    .locals 10

    const/16 v0, 0x59a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2052

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, LaQ;->Cqd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    invoke-virtual {p1, v9}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LaQ;->Eqd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LaQ;->Cqd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object p1, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    invoke-virtual {p1, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LaQ;->Eqd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LaQ;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public h(Ljava/util/List;Z)V
    .locals 9

    const/16 v0, 0x59ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x205b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LaQ;->mContentView:Landroid/view/View;

    new-instance v2, LVP;

    invoke-direct {v2, p0, p1, p2}, LVP;-><init>(LaQ;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(III)V
    .locals 9
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/16 v0, 0x59b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x205d

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaQ;->mContentView:Landroid/view/View;

    new-instance v2, LMP;

    invoke-direct {v2, p0, p1, p2, p3}, LMP;-><init>(LaQ;III)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oSa()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x59a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2051

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v1, p0, LaQ;->Sqd:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    const-string v0, "VIEW_DOUTU_COLLECT"

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x59a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LxP;->expression_tab_more:I

    if-ne p1, v1, :cond_2

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x8fa

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startMTLLService(Z)V

    .line 6
    iget-object p1, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v9}, LDP;->Jc(ZZZ)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pSa()I
    .locals 1

    .line 1
    iget v0, p0, LaQ;->Sqd:I

    return v0
.end method

.method public final qSa()V
    .locals 9

    const/16 v0, 0x59a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2050

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->XQa()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/4 v1, 0x4

    .line 2
    iput v1, p0, LaQ;->Sqd:I

    goto :goto_0

    .line 3
    :cond_1
    iput v1, p0, LaQ;->Sqd:I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rSa()V
    .locals 9

    const/16 v0, 0x59ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2058

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->startMTLLService(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ra(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x59a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2053

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_f

    iget-object v2, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    if-eqz v2, :cond_f

    iget-object v3, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v3, p0, LaQ;->Jqd:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 4
    iget v3, p0, LaQ;->Mqd:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    iget-object v3, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    invoke-virtual {v3, v2}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v2, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    iget-object v2, p0, LaQ;->Pqd:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 8
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->YQa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    sget v3, LwP;->expression_tab_tips_circle:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, LaQ;->Gqd:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    .line 12
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    iget v4, p0, LaQ;->Iqd:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 14
    iget v4, p0, LaQ;->Hqd:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    iget-object v4, p0, LaQ;->Bqd:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    :cond_2
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->WQa()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    .line 18
    new-instance v5, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;

    iget-object v6, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, p0, LaQ;->Lqd:I

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget v6, p0, LaQ;->Nqd:I

    iget v7, p0, LaQ;->Oqd:I

    invoke-virtual {v5, v6, v7, v6, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 23
    new-instance v6, Law;

    iget v7, p0, LaQ;->Rqd:I

    invoke-direct {v6, v7}, Law;-><init>(I)V

    .line 24
    invoke-static {v6}, Lkx;->c(Lrt;)Lkx;

    move-result-object v6

    .line 25
    iget-object v7, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v7

    invoke-virtual {v4}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getCover()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v7

    invoke-virtual {v7, v6}, LOs;->b(Lkx;)LOs;

    move-result-object v6

    new-instance v7, LQP;

    invoke-direct {v7, p0, v5}, LQP;-><init>(LaQ;Lcom/sogou/expressionplugin/expression/tab/ExpressionTabImageView;)V

    invoke-virtual {v6, v7}, LOs;->d(Lxx;)Lxx;

    .line 26
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v6

    const-string v7, "ime_status"

    invoke-virtual {v6, v7}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v6, :cond_4

    .line 27
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 28
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    if-eqz v6, :cond_5

    .line 29
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v6, :cond_6

    .line 30
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    .line 31
    :goto_2
    invoke-static {v8, v7, v10}, LPK;->b(IZZ)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 32
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 33
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 34
    iget-object v7, p0, LaQ;->Wqd:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v7, p0, LaQ;->Pqd:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v7, p0, LaQ;->Aqd:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_7

    .line 37
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 38
    :cond_7
    iget-object v7, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-ne v4, v7, :cond_b

    if-eqz v6, :cond_8

    .line 39
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 40
    iget-object v6, p0, LaQ;->mContext:Landroid/content/Context;

    sget v7, LuP;->thirty_percent_black_transparent:I

    invoke-static {v6, v7}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    goto :goto_5

    .line 41
    :cond_8
    iget-object v7, p0, LaQ;->mContext:Landroid/content/Context;

    sget v8, LuP;->expression_tab_pressed_color:I

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    if-nez v6, :cond_9

    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v8

    :goto_3
    if-eqz v6, :cond_a

    .line 42
    invoke-interface {v6}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    .line 43
    :goto_4
    invoke-static {v7, v8, v6}, LPK;->b(IZZ)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 44
    :cond_b
    :goto_5
    iget-object v5, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v5, :cond_c

    invoke-virtual {p0, v5}, LaQ;->b(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4}, LaQ;->b(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 45
    iput-object v4, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    goto/16 :goto_0

    :cond_c
    if-eqz v2, :cond_3

    .line 46
    invoke-virtual {p0, v4}, LaQ;->b(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v7}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v7

    invoke-virtual {v7}, LDP;->rRa()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x493e0

    cmp-long v10, v5, v7

    if-gtz v10, :cond_3

    .line 48
    iput-object v4, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    goto/16 :goto_0

    .line 49
    :cond_d
    iget-object v1, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    :goto_6
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, LaQ;->a(Lcom/sdk/doutu/database/object/ExpPackageInfo;Lcom/sdk/doutu/database/object/ExpPackageInfo;)V

    .line 50
    invoke-virtual {p0}, LaQ;->wSa()V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 52
    :cond_f
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x599c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2049

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LaQ;->uSa()V

    .line 2
    invoke-virtual {p0}, LaQ;->vSa()V

    .line 3
    invoke-virtual {p0}, LaQ;->tSa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sSa()V
    .locals 9

    const/16 v0, 0x59a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LaQ;->Sqd:I

    invoke-virtual {p0, v1}, LaQ;->Sm(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sa(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x59ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x205a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaQ;->mContentView:Landroid/view/View;

    new-instance v2, LUP;

    invoke-direct {v2, p0, p1}, LUP;-><init>(LaQ;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tSa()V
    .locals 9

    const/16 v0, 0x599e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v1, v5}, LDP;->za(JZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ta(II)V
    .locals 9
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/16 v0, 0x59af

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

    sget-object v6, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x205c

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
    iget-object v1, p0, LaQ;->mContentView:Landroid/view/View;

    new-instance v2, LLP;

    invoke-direct {v2, p0, p1, p2}, LLP;-><init>(LaQ;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uSa()V
    .locals 9

    const/16 v0, 0x599d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LaQ;->Uqd:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v2

    iput v2, p0, LaQ;->Tqd:I

    .line 3
    :cond_1
    iput-boolean v1, p0, LaQ;->Uqd:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vSa()V
    .locals 9

    const/16 v0, 0x599f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x204c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LaQ;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    iget-object v3, p0, LaQ;->Qqd:Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p0, v3}, LaQ;->b(Lcom/sdk/doutu/database/object/ExpPackageInfo;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, LDP;->Kb(Ljava/lang/String;ZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wSa()V
    .locals 9

    const/16 v0, 0x59a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LaQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2055

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LaQ;->Dqd:Lcom/sogou/expressionplugin/expression/ExpressionTabScrollView;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LRP;

    invoke-direct {v2, p0}, LRP;-><init>(LaQ;)V

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
