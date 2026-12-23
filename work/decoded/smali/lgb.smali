.class public Llgb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ARd:I = 0x3

.field public static final ED:Ljava/lang/String; = "com.tencent.mm"

.field public static final ONf:Ljava/lang/String; = "com.p1.mobile.putong"

.field public static final OQd:Ljava/lang/String; = "com.tencent.tim"

.field public static final PNf:Ljava/lang/String; = "shareUrl"

.field public static final PQd:Ljava/lang/String; = "com.sina.weibo"

.field public static final QNf:Ljava/lang/String; = "shareTitle"

.field public static final RNf:Ljava/lang/String; = "shareDetail"

.field public static final SNf:Ljava/lang/String; = "shareIconUrl"

.field public static final TNf:Ljava/lang/String; = "shareImageUrl"

.field public static final UNf:Ljava/lang/String; = "shareImagePath"

.field public static final VNf:Ljava/lang/String; = "shareDataUrl"

.field public static final Vuc:Ljava/lang/String; = "shareType"

.field public static final WNf:Ljava/lang/String; = "shareMiniId"

.field public static final Wuc:Ljava/lang/String; = "typeShareImage"

.field public static final XNf:Ljava/lang/String; = "shareMiniPath"

.field public static final Xuc:Ljava/lang/String; = "typeShareTugele"

.field public static final YNf:Ljava/lang/String; = "shareMode"

.field public static final Ydd:Ljava/lang/String; = "com.tencent.mobileqq.activity.JumpActivity"

.field public static final Yuc:Ljava/lang/String; = "typeCommit"

.field public static final ZNf:Ljava/lang/String; = "packageName"

.field public static final Zdd:Ljava/lang/String; = "com.tencent.mm.ui.tools.ShareImgUI"

.field public static final Zuc:Ljava/lang/String; = "typeSending"

.field public static final _Nf:Ljava/lang/String; = "isFromFeedFlow"

.field public static final _dd:Ljava/lang/String; = "com.tencent.mm.ui.tools.ShareToTimeLineUI"

.field public static final aOf:Ljava/lang/String; = "typeShareDefault"

.field public static final bOf:Ljava/lang/String; = "typeShareMusic"

.field public static final cOf:Ljava/lang/String; = "typeShareMiniProgram"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dOf:Ljava/lang/String; = "action"

.field public static final dr:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final eOf:Ljava/lang/String; = "url"

.field public static final fOf:Ljava/lang/String; = "image"

.field public static final gOf:Ljava/lang/String; = "sogouMiniId"

.field public static final hOf:Ljava/lang/String; = "sogouMiniCid"

.field public static final iOf:Ljava/lang/String; = "action_common"

.field public static final jOf:Ljava/lang/String; = "action_with_picture"

.field public static final kOf:Ljava/lang/String; = "feed_style"

.field public static final lOf:Ljava/lang/String; = "vpa_style"

.field public static final mOf:Ljava/lang/String; = "normal_style"

.field public static final nOf:I = 0x3

.field public static final oOf:I = 0x4

.field public static final pOf:I = 0x1

.field public static final qOf:I = 0x2

.field public static final rOf:I = 0x3

.field public static final sOf:I = 0x1

.field public static final tOf:I = 0x2

.field public static final uOf:Ljava/lang/String; = "qq"

.field public static final vOf:Ljava/lang/String; = "wechat"

.field public static final wOf:Ljava/lang/String; = "timeline"

.field public static final xRd:I


# instance fields
.field public AOf:Z

.field public BOf:Lufb$a;

.field public COf:Ljava/lang/String;

.field public DOf:Ljava/lang/String;

.field public DRd:Ljava/lang/String;

.field public EOf:Z

.field public FOf:Landroid/view/View;

.field public GOf:Landroid/view/View;

.field public HOf:Z

.field public IOf:Landroid/widget/PopupWindow$OnDismissListener;

.field public LE:Ljava/lang/String;

.field public _Ka:Ljava/lang/String;

.field public _dc:Landroid/content/pm/PackageManager;

.field public mContent:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mLoadingView:Landroid/view/View;

.field public mPopupWindow:Landroid/widget/PopupWindow;

.field public mTitle:Ljava/lang/String;

.field public mType:I

.field public mUrl:Ljava/lang/String;

.field public qDa:L_bb;

.field public xOf:Landroid/widget/LinearLayout;

.field public yOf:Landroid/widget/LinearLayout;

.field public zOf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v2, "normal_style"

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Llgb;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0xb651

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    .line 3
    iput-boolean v4, v0, Llgb;->AOf:Z

    .line 4
    iput-boolean v4, v0, Llgb;->HOf:Z

    move-object/from16 v5, p1

    .line 5
    iput-object v5, v0, Llgb;->mContext:Landroid/content/Context;

    .line 6
    iget-object v5, v0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    if-nez v5, :cond_0

    .line 7
    new-instance v5, Landroid/widget/PopupWindow;

    invoke-direct {v5}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v5, v0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 8
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Llgb;->zOf:Ljava/util/ArrayList;

    .line 9
    iget-object v5, v0, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iput-object v5, v0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    .line 10
    iput-boolean v2, v0, Llgb;->EOf:Z

    .line 11
    iget-object v5, v0, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 12
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v6

    const-string/jumbo v7, "share"

    invoke-virtual {v6, v7}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/sogou/sogou_router_base/IService/IShareService;

    if-eqz v7, :cond_5

    .line 13
    invoke-static {}, LSQa$f;->Od()I

    move-result v6

    .line 14
    invoke-static {}, LSQa$f;->Si()I

    move-result v8

    .line 15
    invoke-static {}, LSQa$f;->cn()I

    move-result v9

    .line 16
    invoke-static {}, LSQa$f;->jn()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 17
    invoke-static {}, LSQa$e;->Fa()I

    move-result v10

    add-int/2addr v6, v10

    .line 18
    invoke-static {}, LSQa$e;->Ig()I

    move-result v10

    add-int/2addr v8, v10

    :cond_1
    if-eqz v2, :cond_2

    .line 19
    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_2
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v8

    :goto_0
    move v10, v2

    .line 20
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v9

    .line 21
    sget-object v5, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v5}, LSQa;->isFloatModeApply()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 22
    invoke-static {}, LUQa;->ge()I

    move-result v5

    sub-int/2addr v2, v5

    move v11, v2

    goto :goto_1

    :cond_3
    move v11, v2

    .line 23
    :goto_1
    iget-object v2, v0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v10}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 24
    iget-object v2, v0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v11}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 25
    new-instance v14, L_fb;

    invoke-direct {v14, p0, v1}, L_fb;-><init>(Llgb;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    move/from16 v12, p3

    if-ne v12, v6, :cond_4

    .line 26
    new-array v6, v6, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v8

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v13, v2

    goto :goto_2

    .line 27
    :cond_4
    new-array v5, v5, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v13, v2

    .line 28
    :goto_2
    iget-object v8, v0, Llgb;->mContext:Landroid/content/Context;

    const/4 v12, 0x0

    move-object/from16 v9, p4

    invoke-interface/range {v7 .. v14}, Lcom/sogou/sogou_router_base/IService/IShareService;->getKeyboardStyleShareView(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/List;Lsxa;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 29
    iget-object v1, v0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 30
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-string v2, "feed_style"

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 32
    invoke-virtual {p0}, Llgb;->ZDb()Landroid/widget/PopupWindow;

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "vpa_style"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 34
    invoke-static {}, LUQa;->Af()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    move-object/from16 v2, p4

    .line 35
    invoke-virtual {p0, v2, v1}, Llgb;->La(Ljava/lang/String;I)Landroid/widget/PopupWindow;

    goto :goto_3

    .line 36
    :cond_7
    invoke-virtual {p0}, Llgb;->createPopupWindow()V

    .line 37
    :goto_3
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Llgb;Ljava/lang/String;I)V
    .locals 1

    const v0, 0xb669

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Llgb;->Ma(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Llgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb66c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Llgb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Llgb;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb66b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Llgb;->vw(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Llgb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->FOf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Llgb;)V
    .locals 1

    const v0, 0xb66d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llgb;->showLoading()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Llgb;)Landroid/widget/PopupWindow$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->IOf:Landroid/widget/PopupWindow$OnDismissListener;

    return-object p0
.end method

.method public static synthetic f(Llgb;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static synthetic g(Llgb;)V
    .locals 1

    const v0, 0xb66a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Llgb;->_Db()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Llgb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Llgb;)Landroid/content/pm/PackageManager;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method public static synthetic j(Llgb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic k(Llgb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llgb;->HOf:Z

    return p0
.end method

.method public static synthetic l(Llgb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llgb;->GOf:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public B(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->FOf:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Llgb;->FOf:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Llgb;->FOf:Landroid/view/View;

    .line 5
    iget-object v1, p0, Llgb;->FOf:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ca(IZ)V
    .locals 10

    const v0, 0xb65e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x71bf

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
    iget-object v1, p0, Llgb;->_Ka:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, p0, Llgb;->LE:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eq p1, v9, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v1}, LSQa$g;->Ot(Ljava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object p1, p0, Llgb;->LE:Ljava/lang/String;

    invoke-static {p1}, LSQa$g;->Pt(Ljava/lang/String;)V

    .line 4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "image"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LSQa$g;->Rt(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Llgb;->eEb()V

    goto :goto_2

    .line 6
    :cond_3
    invoke-virtual {p0, v9}, Llgb;->sm(Z)V

    .line 7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final La(Ljava/lang/String;I)Landroid/widget/PopupWindow;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xb656

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v8, v0, v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v0, v12

    sget-object v2, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v5, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v6, Landroid/widget/PopupWindow;

    const/4 v3, 0x0

    const/16 v4, 0x71b7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    iget-object v0, v7, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LORa;->flx_fanlingxi_vpa_soul_panel_popup_share:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, LNRa;->fanlingxi_share_icons_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v7, Llgb;->yOf:Landroid/widget/LinearLayout;

    .line 3
    sget v1, LNRa;->ll_fanlingxi_share_to_tw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Llgb;->GOf:Landroid/view/View;

    .line 4
    sget v1, LNRa;->fanlingxi_share_to_tw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 5
    new-instance v2, Ljgb;

    invoke-direct {v2, v7}, Ljgb;-><init>(Llgb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v1, LNRa;->fanlingxi_share_to_wx:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 7
    new-instance v2, Lkgb;

    invoke-direct {v2, v7}, Lkgb;-><init>(Llgb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v2, LNRa;->fanlingxi_share_to_timeline:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 9
    new-instance v3, LQfb;

    invoke-direct {v3, v7}, LQfb;-><init>(Llgb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v3, LNRa;->fanlingxi_share_to_qq:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 11
    new-instance v4, LRfb;

    invoke-direct {v4, v7}, LRfb;-><init>(Llgb;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v4, LNRa;->fanlingxi_cancel_share:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 13
    new-instance v5, LSfb;

    invoke-direct {v5, v7}, LSfb;-><init>(Llgb;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v5, v7, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 15
    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-double v13, v6

    .line 16
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6}, LSQa;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v7, Llgb;->EOf:Z

    if-nez v6, :cond_1

    .line 17
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6}, LSQa;->getCommonSizeScale()D

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v13, v15

    .line 18
    sget v6, LNRa;->share_title:I

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v0, v6, v13, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 19
    sget v6, LNRa;->ll_fanlingxi_share_to_wx:I

    const/16 v13, 0x3c

    invoke-static {v0, v6, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 20
    invoke-static {v1, v13, v13, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 21
    sget v1, LNRa;->tv_fanlingxi_share_to_wx:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 22
    sget v1, LNRa;->tv_fanlingxi_share_to_wx:I

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 23
    sget v1, LNRa;->ll_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 24
    invoke-static {v2, v13, v13, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 25
    sget v1, LNRa;->tv_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 26
    sget v1, LNRa;->tv_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 27
    sget v1, LNRa;->ll_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 28
    invoke-static {v3, v13, v13, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 29
    sget v1, LNRa;->tv_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 30
    sget v1, LNRa;->tv_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 31
    sget v1, LNRa;->ll_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 32
    invoke-static {v3, v13, v13, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 33
    sget v1, LNRa;->tv_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v13, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 34
    sget v1, LNRa;->tv_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    const/16 v1, 0x86

    const/16 v2, 0x26

    .line 35
    invoke-static {v4, v1, v2, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x32

    move-object v13, v4

    move-wide/from16 v20, v14

    move v14, v1

    move v15, v2

    move-wide/from16 v18, v20

    .line 36
    invoke-static/range {v13 .. v19}, LQeb;->a(Landroid/view/View;IIIID)V

    const/high16 v1, 0x41800000    # 16.0f

    move-wide/from16 v2, v20

    .line 37
    invoke-static {v4, v1, v2, v3}, LQeb;->a(Landroid/widget/TextView;FD)V

    move-wide v13, v2

    :cond_1
    if-eqz v8, :cond_2

    .line 38
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 39
    sget v1, LNRa;->share_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 40
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_2
    new-instance v1, Lqgb;

    invoke-direct {v1, v0}, Lqgb;-><init>(Landroid/view/View;)V

    iput-object v1, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 42
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-boolean v1, v7, Llgb;->EOf:Z

    if-eqz v1, :cond_3

    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_3
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    if-lez v9, :cond_4

    .line 43
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const-wide v1, 0x4071500000000000L    # 277.0

    mul-double v13, v13, v1

    double-to-int v1, v13

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    :goto_1
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 46
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v7, Llgb;->mContext:Landroid/content/Context;

    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LKRa;->translucent:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 50
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final Ma(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xb652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 1
    :pswitch_1
    iget-object p1, p0, Llgb;->FOf:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const-string p2, "action"

    .line 2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "action_common"

    .line 3
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p2, "url"

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Llgb;->_Db()V

    .line 7
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_share_tw_error:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Llgb;->vw(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    const-string v1, "action_with_picture"

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "image"

    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string/jumbo v1, "url"

    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "sogouMiniId"

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v3, "sogouMiniCid"

    .line 14
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x6

    .line 15
    new-instance v4, Lsdb$a;

    const-string v5, "none"

    if-nez v2, :cond_3

    const-string v6, ""

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    invoke-direct {v4, v5, v6}, Lsdb$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lsdb;->a(ILsdb$a;)V

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {p0}, Llgb;->_Db()V

    .line 18
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_share_tw_error:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    invoke-virtual {p0, v2, p1, p2, v1}, Llgb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 21
    :pswitch_2
    :try_start_0
    iget-object p2, p0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    const-string v2, "com.tencent.mm"

    invoke-virtual {p2, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-nez p2, :cond_5

    .line 22
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_5
    :try_start_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string/jumbo p2, "vpa_style"

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Llgb;->qDa:L_bb;

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Llgb;->HOf:Z

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Llgb;->qDa:L_bb;

    const-string/jumbo p2, "timeline"

    iput-object p2, p1, L_bb;->shareType:Ljava/lang/String;

    .line 27
    :cond_6
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Llgb;->qDa:L_bb;

    invoke-static {p1, p2, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 28
    :cond_7
    new-array p1, v9, [Ljava/lang/Object;

    invoke-virtual {p0, v10, p1}, Llgb;->b(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 29
    :catch_0
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    :goto_1
    invoke-virtual {p0}, Llgb;->dismiss()V

    goto/16 :goto_4

    :pswitch_3
    const-string p2, "com.tencent.mobileqq"

    .line 31
    invoke-static {p2}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "com.tencent.tim"

    invoke-static {p2}, LTcb;->isInstalled(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 32
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_no_qq:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_8
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_b

    const-string/jumbo p2, "vpa_style"

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Llgb;->qDa:L_bb;

    if-eqz p2, :cond_9

    iget-boolean v2, p0, Llgb;->HOf:Z

    if-eqz v2, :cond_9

    const-string v2, "qq"

    .line 36
    iput-object v2, p2, L_bb;->shareType:Ljava/lang/String;

    :cond_9
    const-string/jumbo p2, "vpa_style"

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 38
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Llgb;->qDa:L_bb;

    invoke-static {p1, p2, v1}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    goto :goto_2

    .line 39
    :cond_a
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Llgb;->qDa:L_bb;

    invoke-static {p1, p2, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 40
    :cond_b
    :goto_2
    invoke-virtual {p0}, Llgb;->fEb()V

    .line 41
    invoke-virtual {p0}, Llgb;->dismiss()V

    goto :goto_4

    .line 42
    :pswitch_4
    :try_start_2
    iget-object p2, p0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    const-string v2, "com.tencent.mm"

    invoke-virtual {p2, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-nez p2, :cond_c

    .line 43
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_c
    :try_start_3
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_e

    const-string/jumbo p2, "vpa_style"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Llgb;->qDa:L_bb;

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Llgb;->HOf:Z

    if-eqz p1, :cond_d

    .line 47
    iget-object p1, p0, Llgb;->qDa:L_bb;

    const-string/jumbo p2, "wechat"

    iput-object p2, p1, L_bb;->shareType:Ljava/lang/String;

    .line 48
    :cond_d
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object p2, p0, Llgb;->qDa:L_bb;

    invoke-static {p1, p2, v1}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 49
    :cond_e
    new-array p1, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v9

    invoke-virtual {p0, v9, p1}, Llgb;->b(I[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 50
    :catch_1
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget p2, LPRa;->flx_no_wx:I

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    :goto_3
    invoke-virtual {p0}, Llgb;->dismiss()V

    goto :goto_4

    .line 52
    :pswitch_5
    invoke-virtual {p0}, Llgb;->dismiss()V

    .line 53
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Po(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->DRd:Ljava/lang/String;

    return-void
.end method

.method public final ZDb()Landroid/widget/PopupWindow;
    .locals 9

    const v0, 0xb657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/PopupWindow;

    const/4 v5, 0x0

    const/16 v6, 0x71b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_feed_pop_share:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    sget v2, LNRa;->fanlingxi_feed_share_to_wx:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 3
    new-instance v3, LTfb;

    invoke-direct {v3, p0}, LTfb;-><init>(Llgb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v2, LNRa;->fanlingxi_feed_share_to_timeline:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 5
    new-instance v3, LUfb;

    invoke-direct {v3, p0}, LUfb;-><init>(Llgb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v2, LNRa;->fanlingxi_feed_share_to_qq:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 7
    new-instance v3, LVfb;

    invoke-direct {v3, p0}, LVfb;-><init>(Llgb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 9
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v3

    .line 10
    new-instance v5, Lqgb;

    invoke-direct {v5, v1}, Lqgb;-><init>(Landroid/view/View;)V

    iput-object v5, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 11
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-boolean v5, p0, Llgb;->EOf:Z

    if-eqz v5, :cond_1

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_1
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const-wide v5, 0x405f800000000000L    # 126.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 13
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Llgb;->mContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LKRa;->translucent:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final _Db()V
    .locals 9

    const v0, 0xb653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->mLoadingView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string/jumbo v2, "share"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IShareService;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IShareService;->dismissKeyboardStyleLoadingView()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lufb$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Llgb;->BOf:Lufb$a;

    return-void
.end method

.method public aEb()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final b(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 10

    const v0, 0xb659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View$OnClickListener;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x71ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LORa;->flx_fanlingxi_feed_pop_share:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, LNRa;->flx_feed_share_layout:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 7
    sget p1, LNRa;->fanlingxi_feed_share_to_wx:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 8
    new-instance v2, LXfb;

    invoke-direct {v2, p0, p2, p1}, LXfb;-><init>(Llgb;Landroid/view/View$OnClickListener;Landroid/widget/Button;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget p1, LNRa;->fanlingxi_feed_share_to_timeline:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 10
    new-instance v2, LYfb;

    invoke-direct {v2, p0, p2, p1}, LYfb;-><init>(Llgb;Landroid/view/View$OnClickListener;Landroid/widget/Button;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, LNRa;->fanlingxi_feed_share_to_qq:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 12
    new-instance v2, LZfb;

    invoke-direct {v2, p0, p2, p1}, LZfb;-><init>(Llgb;Landroid/view/View$OnClickListener;Landroid/widget/Button;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs declared-synchronized b(I[Ljava/lang/Object;)V
    .locals 11

    monitor-enter p0

    const v0, 0xb65d

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const/16 v6, 0x71be

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-static {}, LSQa$g;->initParam()V

    .line 16
    iget v1, p0, Llgb;->mType:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-nez p1, :cond_2

    .line 17
    invoke-virtual {p0}, Llgb;->cEb()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_1

    .line 18
    :try_start_2
    array-length v1, p2

    if-lez v1, :cond_1

    .line 19
    aget-object p2, p2, v9

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v9, p2

    .line 20
    :catch_0
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1, v9}, Llgb;->Ca(IZ)V

    goto :goto_1

    .line 21
    :pswitch_2
    invoke-virtual {p0}, Llgb;->dEb()V

    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0, v10}, Llgb;->sm(Z)V

    .line 23
    :goto_1
    invoke-static {p1}, LSQa$g;->tt(I)V

    .line 24
    invoke-virtual {p0}, Llgb;->dismiss()V

    .line 25
    iget-object p1, p0, Llgb;->BOf:Lufb$a;

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p0, Llgb;->BOf:Lufb$a;

    invoke-interface {p1}, Lufb$a;->Wi()V

    .line 27
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(L_bb;)V
    .locals 0

    .line 14
    iput-object p1, p0, Llgb;->qDa:L_bb;

    return-void
.end method

.method public final bEb()V
    .locals 9

    const v0, 0xb662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->LE:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object v2, p0, Llgb;->LE:Ljava/lang/String;

    const/16 v3, 0x190

    invoke-static {v1, v2, v3}, LPeb;->m(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, LPeb;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    .line 6
    array-length v3, v2

    div-int/lit16 v3, v3, 0x400

    const/16 v4, 0x80

    if-le v3, v4, :cond_1

    .line 7
    invoke-static {v2}, LPeb;->Bytes2Bimap([B)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x177

    const/16 v3, 0x12c

    invoke-static {v1, v2, v3}, LPeb;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    :cond_1
    invoke-static {v1}, LPeb;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 11

    const v0, 0xb658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/View$OnClickListener;

    aput-object v3, v7, v10

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x71b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string/jumbo v3, "share"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IShareService;

    if-eqz v3, :cond_1

    .line 3
    iget-object v2, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 4
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    iget-object v5, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v4, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    new-instance v8, LWfb;

    invoke-direct {v8, p0, p2, p1}, LWfb;-><init>(Llgb;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x3

    .line 9
    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v9

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 10
    iget-object v4, p0, Llgb;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/sogou/sogou_router_base/IService/IShareService;->getAppStyleShareView(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lsxa;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Llgb;->b(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final cEb()V
    .locals 9

    const v0, 0xb660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llgb;->mTitle:Ljava/lang/String;

    iget-object v3, p0, Llgb;->mContent:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Llgb;->bEb()V

    .line 3
    iget-object v2, p0, Llgb;->COf:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Llgb;->DOf:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LSQa$g;->byb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, p0, Llgb;->COf:Ljava/lang/String;

    iget-object v2, p0, Llgb;->DOf:Ljava/lang/String;

    iget-object v3, p0, Llgb;->mUrl:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LSQa$g;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "miniprogram"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LSQa$g;->Rt(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Llgb;->sm(Z)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final createPopupWindow()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xb655

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x71b6

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LORa;->flx_fanlingxi_popup_share:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    sget v1, LNRa;->fanlingxi_share_icons_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v7, Llgb;->xOf:Landroid/widget/LinearLayout;

    .line 3
    sget v1, LNRa;->ll_fanlingxi_share_to_tw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Llgb;->FOf:Landroid/view/View;

    .line 4
    sget v1, LNRa;->fanlingxi_share_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Llgb;->mLoadingView:Landroid/view/View;

    .line 5
    invoke-virtual/range {p0 .. p0}, Llgb;->_Db()V

    .line 6
    sget v1, LNRa;->fanlingxi_share_to_tw:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 7
    new-instance v2, Ldgb;

    invoke-direct {v2, v7}, Ldgb;-><init>(Llgb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v1, LNRa;->fanlingxi_share_to_wx:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 9
    new-instance v2, Legb;

    invoke-direct {v2, v7}, Legb;-><init>(Llgb;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v2, LNRa;->fanlingxi_share_to_timeline:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 11
    new-instance v3, Lfgb;

    invoke-direct {v3, v7}, Lfgb;-><init>(Llgb;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v3, LNRa;->fanlingxi_share_to_qq:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 13
    new-instance v4, Lggb;

    invoke-direct {v4, v7}, Lggb;-><init>(Llgb;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v4, LNRa;->fanlingxi_cancel_share:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 15
    new-instance v5, Lhgb;

    invoke-direct {v5, v7}, Lhgb;-><init>(Llgb;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v5, v7, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 17
    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    float-to-double v9, v6

    .line 18
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6}, LSQa;->isFloatModeApply()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v7, Llgb;->EOf:Z

    if-nez v6, :cond_1

    .line 19
    sget-object v6, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v6}, LSQa;->getCommonSizeScale()D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v9, v11

    .line 20
    sget v6, LNRa;->share_title:I

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v6, v9, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 21
    sget v6, LNRa;->ll_fanlingxi_share_to_wx:I

    const/16 v9, 0x3c

    invoke-static {v0, v6, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 22
    invoke-static {v1, v9, v9, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 23
    sget v1, LNRa;->tv_fanlingxi_share_to_wx:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 24
    sget v1, LNRa;->tv_fanlingxi_share_to_wx:I

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 25
    sget v1, LNRa;->ll_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 26
    invoke-static {v2, v9, v9, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 27
    sget v1, LNRa;->tv_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 28
    sget v1, LNRa;->tv_fanlingxi_share_to_timeline:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 29
    sget v1, LNRa;->ll_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 30
    invoke-static {v3, v9, v9, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 31
    sget v1, LNRa;->tv_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 32
    sget v1, LNRa;->tv_fanlingxi_share_to_qq:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    .line 33
    sget v1, LNRa;->ll_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 34
    invoke-static {v3, v9, v9, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    .line 35
    sget v1, LNRa;->tv_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v9, v14, v15}, LQeb;->c(Landroid/view/View;IID)V

    .line 36
    sget v1, LNRa;->tv_fanlingxi_share_to_tw:I

    invoke-static {v0, v1, v6, v14, v15}, LQeb;->a(Landroid/view/View;IFD)V

    const/16 v1, 0x86

    const/16 v2, 0x26

    .line 37
    invoke-static {v4, v1, v2, v14, v15}, LQeb;->b(Landroid/view/View;IID)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x32

    move-object v9, v4

    move-wide v1, v14

    .line 38
    invoke-static/range {v9 .. v15}, LQeb;->a(Landroid/view/View;IIIID)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 39
    invoke-static {v4, v3, v1, v2}, LQeb;->a(Landroid/widget/TextView;FD)V

    goto :goto_0

    :cond_1
    move-wide v1, v9

    .line 40
    :goto_0
    new-instance v3, Lqgb;

    invoke-direct {v3, v0}, Lqgb;-><init>(Landroid/view/View;)V

    iput-object v3, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 41
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-boolean v3, v7, Llgb;->EOf:Z

    if-eqz v3, :cond_2

    iget v3, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    invoke-static {}, LTQa;->Rha()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 42
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const-wide v3, 0x4071500000000000L    # 277.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 43
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 44
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v7, Llgb;->mContext:Landroid/content/Context;

    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LKRa;->translucent:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 48
    new-instance v0, Ligb;

    invoke-direct {v0, v7}, Ligb;-><init>(Llgb;)V

    iput-object v0, v7, Llgb;->IOf:Landroid/widget/PopupWindow$OnDismissListener;

    .line 49
    iget-object v0, v7, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v1, v7, Llgb;->IOf:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 50
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dEb()V
    .locals 9

    const v0, 0xb65f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->mTitle:Ljava/lang/String;

    iget-object v2, p0, Llgb;->mContent:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Llgb;->eEb()V

    .line 3
    iget-object v1, p0, Llgb;->mUrl:Ljava/lang/String;

    iget-object v2, p0, Llgb;->DRd:Ljava/lang/String;

    invoke-static {v1, v2}, LSQa$g;->ic(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "music"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LSQa$g;->Rt(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 9

    const v0, 0xb65b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    invoke-virtual {p0}, Llgb;->_Db()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eEb()V
    .locals 9

    const v0, 0xb663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Llgb;->LE:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object v3, p0, Llgb;->LE:Ljava/lang/String;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-static {v1, v3, v4}, LPeb;->m(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v1}, LPeb;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    .line 6
    array-length v4, v3

    div-int/lit16 v4, v4, 0x400

    const/16 v5, 0x20

    if-le v4, v5, :cond_1

    .line 7
    invoke-static {v3}, LPeb;->Bytes2Bimap([B)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v3, 0x64

    invoke-static {v1, v3, v3}, LPeb;->zoomBitmapWithJoke(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    invoke-static {v1}, LPeb;->Bitmap2Bytes(Landroid/graphics/Bitmap;)[B

    move-result-object v1

    invoke-static {v2, v1, v2, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1, v2, v2, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean v1, p0, Llgb;->AOf:Z

    if-eqz v1, :cond_3

    iget v1, p0, Llgb;->mType:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    .line 11
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LMRa;->wx_share_poi:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-static {v1, v2, v2, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fEb()V
    .locals 9

    const v0, 0xb65c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget v2, p0, Llgb;->mType:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string/jumbo v3, "type"

    .line 3
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "imagelocalurl"

    .line 4
    iget-object v3, p0, Llgb;->LE:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "title"

    .line 5
    iget-object v3, p0, Llgb;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "type"

    .line 6
    iget v3, p0, Llgb;->mType:I

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "url"

    .line 7
    iget-object v3, p0, Llgb;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "imageurl"

    .line 8
    iget-object v3, p0, Llgb;->_Ka:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content"

    .line 9
    iget-object v3, p0, Llgb;->mContent:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    iget v2, p0, Llgb;->mType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Llgb;->DRd:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "musicurl"

    .line 11
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object v2, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, LFQa;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Llgb;->dismiss()V

    .line 14
    iget-object v1, p0, Llgb;->BOf:Lufb$a;

    if-eqz v1, :cond_3

    .line 15
    invoke-interface {v1}, Lufb$a;->Wi()V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x71c8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Llgb;->showLoading()V

    .line 3
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    sget v2, LPRa;->flx_share_tw_loading:I

    invoke-static {v1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "miniWebPicBase64"

    .line 5
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "miniWebPicUrl"

    .line 6
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "miniId"

    .line 7
    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "minicid"

    .line 8
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, v1, p2}, LaZa;->a(Ljava/util/Map;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Llgb;->dismiss()V

    .line 2
    iget-object v1, p0, Llgb;->xOf:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 4
    iput-object v2, p0, Llgb;->xOf:Landroid/widget/LinearLayout;

    .line 5
    :cond_1
    iget-object v1, p0, Llgb;->yOf:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 7
    iput-object v2, p0, Llgb;->yOf:Landroid/widget/LinearLayout;

    .line 8
    :cond_2
    iput-object v2, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 9
    iput-object v2, p0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    .line 10
    iget-object v1, p0, Llgb;->zOf:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    iput-object v2, p0, Llgb;->zOf:Ljava/util/ArrayList;

    .line 13
    :cond_3
    iput-object v2, p0, Llgb;->FOf:Landroid/view/View;

    .line 14
    iput-object v2, p0, Llgb;->GOf:Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Llgb;->_Db()V

    .line 16
    iput-object v2, p0, Llgb;->mLoadingView:Landroid/view/View;

    .line 17
    iput-object v2, p0, Llgb;->BOf:Lufb$a;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llgb;->AOf:Z

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->mContent:Ljava/lang/String;

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->_Ka:Ljava/lang/String;

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 9

    const v0, 0xb65a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/PopupWindow$OnDismissListener;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71bb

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
    iget-object v1, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, Lagb;

    invoke-direct {v2, p0, p1}, Lagb;-><init>(Llgb;Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Llgb;->mType:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public final showLoading()V
    .locals 9

    const v0, 0xb654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llgb;->mLoadingView:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string/jumbo v2, "share"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IShareService;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Lcom/sogou/sogou_router_base/IService/IShareService;->showKeyboardStyleLoadingView(Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sm(Z)V
    .locals 9

    const v0, 0xb661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x71c2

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
    iget-object v1, p0, Llgb;->mTitle:Ljava/lang/String;

    iget-object v2, p0, Llgb;->mContent:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, LSQa$g;->a(Landroid/graphics/Bitmap;[BLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Llgb;->eEb()V

    .line 3
    :cond_1
    iget-object p1, p0, Llgb;->mUrl:Ljava/lang/String;

    invoke-static {p1}, LSQa$g;->Qt(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "webpage"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LSQa$g;->Rt(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llgb;->HOf:Z

    return-void
.end method

.method public final vw(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Llgb;->showLoading()V

    .line 2
    iget-object v1, p0, Llgb;->mContext:Landroid/content/Context;

    sget v2, LPRa;->flx_share_tw_loading:I

    invoke-static {v1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v2, Lbgb;

    invoke-direct {v2, p0}, Lbgb;-><init>(Llgb;)V

    const-wide/16 v3, 0x2710

    .line 5
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iget-object v3, p0, Llgb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    invoke-virtual {v3}, LRs;->Hqa()LOs;

    move-result-object v3

    invoke-virtual {v3, p1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object v3

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget-object v5, LDv;->TIMEOUT:Lnt;

    const/16 v6, 0x2710

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lkx;->a(Lnt;Ljava/lang/Object;)Lkx;

    move-result-object v4

    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    new-instance v4, Lcgb;

    invoke-direct {v4, p0, v1, v2, p1}, Lcgb;-><init>(Llgb;Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LOs;->d(Lxx;)Lxx;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ww(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb668

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Llgb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x71c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Llgb;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    invoke-virtual {p0}, Llgb;->_Db()V

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget v1, LPRa;->flx_share_tw_error:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_0
    iget-object v2, p0, Llgb;->_dc:Landroid/content/pm/PackageManager;

    const-string v3, "com.tencent.mm"

    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 6
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :try_start_1
    invoke-static {}, LUQa;->fyb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Llgb;->mContext:Landroid/content/Context;

    iget-object v3, p0, Llgb;->qDa:L_bb;

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    :cond_3
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p0, v2}, Llgb;->setType(I)V

    .line 11
    invoke-virtual {p0, p1}, Llgb;->xw(Ljava/lang/String;)V

    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v9

    invoke-virtual {p0, v9, p1}, Llgb;->b(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Llgb;->mContext:Landroid/content/Context;

    sget v1, LPRa;->flx_no_wx:I

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->LE:Ljava/lang/String;

    return-void
.end method

.method public yw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->COf:Ljava/lang/String;

    return-void
.end method

.method public zw(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgb;->DOf:Ljava/lang/String;

    return-void
.end method
