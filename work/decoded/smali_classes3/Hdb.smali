.class public LHdb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHdb$b;,
        LHdb$a;
    }
.end annotation


# static fields
.field public static final EKf:Ljava/lang/String; = "funTime"

.field public static final FKf:Ljava/lang/String; = "funPosition"

.field public static final GKf:Ljava/lang/String; = "funStatus"

.field public static final HKf:Ljava/lang/String; = "funRequestId"

.field public static final IKf:Ljava/lang/String; = "isSent"

.field public static final JKf:Ljava/lang/String; = "sessionId"

.field public static final KKf:Ljava/lang/String; = "fun_id"

.field public static final LKf:Ljava/lang/String; = "init"

.field public static final MKf:Ljava/lang/String; = "loadMore"

.field public static final NKf:Ljava/lang/String; = "feed_info/"

.field public static final OKf:Ljava/lang/String; = "fun"

.field public static final PKf:I = 0x1

.field public static final QKf:I = 0xa

.field public static final TAG:Ljava/lang/String; = "FlxPagerViewSupplier"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LU:Z

.field public RKf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public SKf:Llgb;

.field public TCa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public TKf:I

.field public UCa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lreb;",
            ">;"
        }
    .end annotation
.end field

.field public UKf:F

.field public VCa:LVbb;

.field public VKf:Z

.field public WKf:I

.field public XKf:I

.field public YKf:LpXa;

.field public Yhb:Landroid/support/v7/widget/RecyclerView;

.field public ZKf:LHdb$b;

.field public _Kf:Z

.field public _hb:Landroid/widget/ImageView;

.field public aLf:Z

.field public mAdapter:LHdb$a;

.field public mContext:Landroid/content/Context;

.field public mCurrentPosition:I

.field public mData:LKab;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLoadingView:Landroid/view/View;

.field public mRootView:Landroid/view/View;

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;

.field public vYa:Landroid/widget/TextView;

.field public xc:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p1, v0}, LHdb;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LHdb;->LU:Z

    const-string v2, "init"

    .line 4
    iput-object v2, p0, LHdb;->pz:Ljava/lang/String;

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    iput v2, p0, LHdb;->UKf:F

    .line 6
    iput-boolean v1, p0, LHdb;->VKf:Z

    .line 7
    iput-boolean v1, p0, LHdb;->_Kf:Z

    .line 8
    iput-boolean v1, p0, LHdb;->aLf:Z

    .line 9
    new-instance v1, Lwdb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lwdb;-><init>(LHdb;Landroid/os/Looper;)V

    iput-object v1, p0, LHdb;->mHandler:Landroid/os/Handler;

    .line 10
    iput-object p1, p0, LHdb;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LHdb;->mInflater:Landroid/view/LayoutInflater;

    .line 12
    iput p2, p0, LHdb;->TKf:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHdb;F)F
    .locals 0

    .line 7
    iput p1, p0, LHdb;->UKf:F

    return p1
.end method

.method public static synthetic a(LHdb;Lvab;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;
    .locals 1

    const v0, 0xb370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, LHdb;->g(Lvab;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LHdb;LpXa;)LpXa;
    .locals 0

    .line 3
    iput-object p1, p0, LHdb;->YKf:LpXa;

    return-object p1
.end method

.method public static synthetic a(LHdb;I)V
    .locals 1

    const v0, 0xb372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LHdb;->setLoadingViewType(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHdb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0xb36f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, LHdb;->vc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHdb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LHdb;->aLf:Z

    return p0
.end method

.method public static synthetic a(LHdb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LHdb;->aLf:Z

    return p1
.end method

.method public static synthetic b(LHdb;I)I
    .locals 0

    .line 3
    iput p1, p0, LHdb;->mCurrentPosition:I

    return p1
.end method

.method public static synthetic b(LHdb;)LpXa;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->YKf:LpXa;

    return-object p0
.end method

.method public static synthetic b(LHdb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LHdb;->LU:Z

    return p1
.end method

.method public static synthetic c(LHdb;Z)V
    .locals 1

    const v0, 0xb371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LHdb;->hm(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LHdb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LHdb;->LU:Z

    return p0
.end method

.method public static synthetic d(LHdb;)I
    .locals 0

    .line 1
    iget p0, p0, LHdb;->TKf:I

    return p0
.end method

.method public static synthetic e(LHdb;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic f(LHdb;)LHdb$b;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->ZKf:LHdb$b;

    return-object p0
.end method

.method public static synthetic g(LHdb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic h(LHdb;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->TCa:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic i(LHdb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic j(LHdb;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic k(LHdb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LHdb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic m(LHdb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->RKf:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(LHdb;)I
    .locals 0

    .line 1
    iget p0, p0, LHdb;->mCurrentPosition:I

    return p0
.end method

.method public static synthetic o(LHdb;)F
    .locals 0

    .line 1
    iget p0, p0, LHdb;->UKf:F

    return p0
.end method

.method public static synthetic p(LHdb;)LHdb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb;->mAdapter:LHdb$a;

    return-object p0
.end method


# virtual methods
.method public a(LHdb$b;)V
    .locals 0

    .line 8
    iput-object p1, p0, LHdb;->ZKf:LHdb$b;

    return-void
.end method

.method public final fDb()V
    .locals 9

    const v0, 0xb36c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LCdb;

    invoke-direct {v2, p0}, LCdb;-><init>(LHdb;)V

    invoke-virtual {v1, v2}, LHcb;->v(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Lvab;)Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;
    .locals 10

    const v0, 0xb365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const/4 v5, 0x0

    const/16 v6, 0x6f34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 2
    iget-object v2, p1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_5

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v3, 0x58

    .line 4
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 5
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "type"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "text"

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v4, "commit"

    invoke-direct {v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v4, "type"

    const-string v5, "copy"

    .line 8
    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "show_share_dialog"

    const-string v5, "1"

    .line 9
    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "copyText"

    .line 10
    iget-object v5, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "content"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const-string v4, "image"

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "composed_image_url"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    new-instance v3, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v4, "share"

    invoke-direct {v3, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v4, "show_share_dialog"

    const-string v5, "1"

    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "url"

    .line 16
    invoke-virtual {v3, v4, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "title"

    .line 17
    iget-object v4, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "title"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "content"

    .line 18
    iget-object v4, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "content"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "composed_image"

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_0

    .line 19
    :cond_2
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v4, "commit"

    invoke-direct {v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v4, "show_share_dialog"

    const-string v5, "1"

    .line 20
    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "image_url"

    .line 21
    iget-object v5, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "pic_url"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "type"

    const-string v5, "image"

    .line 22
    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v4, "video"

    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v4, "share"

    invoke-direct {v1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    const-string v4, "show_share_dialog"

    const-string v5, "1"

    .line 25
    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "url"

    .line 26
    iget-object v5, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "video_url"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "title"

    .line 27
    iget-object v5, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "video_title"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "content"

    .line 28
    iget-object v5, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "content"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    :cond_4
    :goto_0
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunShareType(Ljava/lang/String;)V

    .line 30
    iget-object v3, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v4, "sessionId"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 31
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "fun_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFunId(Ljava/lang/String;)V

    .line 32
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v3, p0, LHdb;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v3, v2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 33
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gDb()Landroid/view/View;
    .locals 9

    const v0, 0xb364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6f33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LHdb;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_pager_view:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LHdb;->mRootView:Landroid/view/View;

    .line 2
    iget-object v2, p0, LHdb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_pager_recycler_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    .line 3
    iget-object v2, p0, LHdb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_pager_loading_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LHdb;->mLoadingView:Landroid/view/View;

    .line 4
    iget-object v2, p0, LHdb;->mLoadingView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LHdb;->_hb:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, LHdb;->mLoadingView:Landroid/view/View;

    sget v3, LNRa;->sogou_loading__tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LHdb;->vYa:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, LHdb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_fun_share_image:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LHdb;->xc:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p0, LHdb;->xc:Landroid/widget/ImageView;

    iget-boolean v3, p0, LHdb;->_Kf:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, LHdb;->xc:Landroid/widget/ImageView;

    new-instance v2, Lxdb;

    invoke-direct {v2, p0}, Lxdb;-><init>(LHdb;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, LHdb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final hDb()V
    .locals 13

    const v0, 0xb36d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LHdb;->VKf:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, LHdb;->mData:LKab;

    if-eqz v2, :cond_6

    iget-object v2, v2, LKab;->bOc:[Lvab;

    if-eqz v2, :cond_6

    array-length v2, v2

    if-lez v2, :cond_6

    iget-object v2, p0, LHdb;->RKf:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 3
    new-instance v2, LpXa;

    invoke-direct {v2}, LpXa;-><init>()V

    .line 4
    new-instance v3, LnXa;

    invoke-direct {v3}, LnXa;-><init>()V

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, LnXa;->category:Ljava/util/Map;

    .line 6
    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    const-string v5, "funTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    const-string v5, "funStatus"

    iget v6, p0, LHdb;->WKf:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    const-string v5, "funRequestId"

    iget v6, p0, LHdb;->XKf:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v4, p0, LHdb;->RKf:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 10
    iget v5, p0, LHdb;->mCurrentPosition:I

    if-lt v4, v5, :cond_6

    add-int/lit8 v6, v4, -0x1

    add-int/lit8 v7, v5, -0xa

    if-ltz v7, :cond_1

    add-int/lit8 v5, v5, -0xa

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 11
    :goto_0
    iget v7, p0, LHdb;->mCurrentPosition:I

    add-int/lit8 v8, v7, 0xa

    if-ge v8, v4, :cond_2

    add-int/lit8 v6, v7, 0xa

    :cond_2
    sub-int/2addr v6, v5

    const/4 v7, 0x1

    add-int/2addr v6, v7

    .line 12
    iget-object v8, p0, LHdb;->mData:LKab;

    .line 13
    new-array v9, v6, [Lvab;

    iput-object v9, v8, LKab;->bOc:[Lvab;

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_4

    .line 14
    iget-object v10, p0, LHdb;->RKf:Ljava/util/List;

    add-int v11, v5, v9

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvab;

    iget-object v10, v10, Lvab;->aOc:Ljava/util/Map;

    if-eqz v10, :cond_3

    .line 15
    iget-object v10, p0, LHdb;->RKf:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvab;

    iget-object v10, v10, Lvab;->aOc:Ljava/util/Map;

    const-string v12, "isSent"

    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v10, p0, LHdb;->RKf:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvab;

    iget-object v10, v10, Lvab;->aOc:Ljava/util/Map;

    const-string v12, "sessionId"

    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    iget-object v10, v8, LKab;->bOc:[Lvab;

    iget-object v12, p0, LHdb;->RKf:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvab;

    aput-object v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    .line 18
    iput-wide v9, v8, LKab;->sessionId:J

    .line 19
    invoke-virtual {v8}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v6

    new-array v6, v6, [B

    .line 20
    :try_start_0
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v9

    invoke-virtual {v8, v9}, LKab;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21
    iput-object v6, v3, LnXa;->body:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 22
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 23
    :goto_2
    new-array v6, v7, [LnXa;

    iput-object v6, v2, LpXa;->BOc:[LnXa;

    .line 24
    iget-object v6, v2, LpXa;->BOc:[LnXa;

    aput-object v3, v6, v1

    .line 25
    iget v1, p0, LHdb;->mCurrentPosition:I

    if-ne v4, v1, :cond_5

    sub-int/2addr v1, v5

    sub-int/2addr v1, v7

    goto :goto_3

    :cond_5
    sub-int/2addr v1, v5

    .line 26
    :goto_3
    iget-object v3, v3, LnXa;->category:Ljava/util/Map;

    const-string v4, "funPosition"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v3, LDdb;

    invoke-direct {v3, p0, v2}, LDdb;-><init>(LHdb;LpXa;)V

    invoke-virtual {v1, v3}, LHcb;->v(Ljava/lang/Runnable;)V

    .line 28
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hm(Z)V
    .locals 10

    const v0, 0xb36b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, LHdb;->_Kf:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 2
    iget-object p1, p0, LHdb;->RKf:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v2, p0, LHdb;->mCurrentPosition:I

    if-le p1, v2, :cond_5

    .line 3
    iget-object p1, p0, LHdb;->RKf:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    if-eqz p1, :cond_5

    .line 4
    iget-object v2, p1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string v3, "type"

    .line 5
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "text"

    .line 7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    sget v1, LMRa;->flx_feed_fun_copy:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v3, "video"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    sget v1, LMRa;->flx_feed_fun_share:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    const-string v3, "image"

    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "pic_num"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "composed_image_url"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 18
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-eq v2, v1, :cond_4

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    :cond_4
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    sget v1, LMRa;->flx_feed_fun_share:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_5
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 24
    iget-object p1, p0, LHdb;->xc:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LHdb;->pz:Ljava/lang/String;

    .line 3
    iget-object p1, p0, LHdb;->pz:Ljava/lang/String;

    const-string v1, "init"

    if-ne p1, v1, :cond_1

    .line 4
    invoke-virtual {p0, v9}, LHdb;->setLoadingViewType(I)V

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    const-string v1, "requestFrom"

    .line 5
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    if-eqz p2, :cond_3

    const-string p1, "funid"

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    :cond_3
    iget-boolean p2, p0, LHdb;->VKf:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, LHdb;->pz:Ljava/lang/String;

    const-string v2, "init"

    if-ne p2, v2, :cond_4

    const-string p2, "push"

    .line 8
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    invoke-virtual {p0}, LHdb;->fDb()V

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p0, p1, v1}, LHdb;->vc(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public im(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHdb;->VKf:Z

    return-void
.end method

.method public jm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHdb;->_Kf:Z

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    invoke-virtual {p0}, LHdb;->hDb()V

    .line 3
    iget-object v2, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    invoke-virtual {v2}, LRSa;->wzb()V

    .line 5
    iget-object v2, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    .line 6
    iget-object v4, p0, LHdb;->TCa:Ljava/util/Map;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 8
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 9
    iget-object v6, p0, LHdb;->TCa:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 10
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    :goto_0
    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v6}, Lreb;->clear()V

    .line 12
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    .line 13
    :cond_2
    :goto_1
    iget-object v2, p0, LHdb;->mAdapter:LHdb$a;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LHdb$a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 14
    iget-object v2, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v2, v2, Lreb;

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_4

    .line 16
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_3

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_3

    .line 17
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 18
    :cond_3
    invoke-virtual {v2}, Lreb;->clear()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 19
    :cond_5
    iget-object v1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 20
    iput-object v3, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    .line 21
    iput-object v3, p0, LHdb;->mAdapter:LHdb$a;

    .line 22
    :cond_6
    iget-object v1, p0, LHdb;->UCa:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_7

    .line 24
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_8

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_8

    .line 25
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 26
    :cond_8
    invoke-virtual {v2}, Lreb;->clear()V

    goto :goto_2

    .line 27
    :cond_9
    iget-object v1, p0, LHdb;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    iput-object v3, p0, LHdb;->UCa:Ljava/util/ArrayList;

    .line 29
    :cond_a
    iput-object v3, p0, LHdb;->RKf:Ljava/util/List;

    .line 30
    iget-object v1, p0, LHdb;->mData:LKab;

    if-eqz v1, :cond_b

    .line 31
    invoke-virtual {v1}, LKab;->clear()LKab;

    .line 32
    iput-object v3, p0, LHdb;->mData:LKab;

    .line 33
    :cond_b
    iget-object v1, p0, LHdb;->YKf:LpXa;

    if-eqz v1, :cond_c

    .line 34
    invoke-virtual {v1}, LpXa;->clear()LpXa;

    .line 35
    iput-object v3, p0, LHdb;->YKf:LpXa;

    .line 36
    :cond_c
    iget-object v1, p0, LHdb;->VCa:LVbb;

    if-eqz v1, :cond_d

    .line 37
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 38
    iput-object v3, p0, LHdb;->VCa:LVbb;

    .line 39
    :cond_d
    iget-object v1, p0, LHdb;->TCa:Ljava/util/Map;

    if-eqz v1, :cond_e

    .line 40
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 41
    iput-object v3, p0, LHdb;->TCa:Ljava/util/Map;

    .line 42
    :cond_e
    iget-object v1, p0, LHdb;->SKf:Llgb;

    if-eqz v1, :cond_f

    .line 43
    invoke-virtual {v1}, Llgb;->recycle()V

    .line 44
    iput-object v3, p0, LHdb;->SKf:Llgb;

    .line 45
    :cond_f
    iget-object v1, p0, LHdb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_10

    .line 46
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    iput-object v3, p0, LHdb;->mHandler:Landroid/os/Handler;

    .line 48
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;II)V
    .locals 10

    const v0, 0xb367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6f36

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
    iget-object v1, p0, LHdb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p3}, LDSa;->wt(I)L_bb;

    move-result-object v1

    iput-object v1, p0, LHdb;->qDa:L_bb;

    .line 2
    iput-object p1, p0, LHdb;->mData:LKab;

    .line 3
    iput p2, p0, LHdb;->WKf:I

    .line 4
    iput p3, p0, LHdb;->XKf:I

    .line 5
    iget-object p1, p0, LHdb;->TCa:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LHdb;->TCa:Ljava/util/Map;

    .line 7
    :cond_1
    iget-object p1, p0, LHdb;->UCa:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LHdb;->UCa:Ljava/util/ArrayList;

    .line 9
    :cond_2
    iget-object p1, p0, LHdb;->VCa:LVbb;

    if-nez p1, :cond_3

    .line 10
    new-instance p1, LVbb;

    invoke-direct {p1}, LVbb;-><init>()V

    iput-object p1, p0, LHdb;->VCa:LVbb;

    .line 11
    :cond_3
    iget-object p1, p0, LHdb;->RKf:Ljava/util/List;

    if-nez p1, :cond_4

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LHdb;->RKf:Ljava/util/List;

    .line 13
    :cond_4
    iget-object p1, p0, LHdb;->mData:LKab;

    if-eqz p1, :cond_6

    iget-object p1, p1, LKab;->bOc:[Lvab;

    if-eqz p1, :cond_6

    array-length p1, p1

    if-lez p1, :cond_6

    .line 14
    :goto_0
    iget-object p1, p0, LHdb;->mData:LKab;

    iget-object p1, p1, LKab;->bOc:[Lvab;

    array-length p3, p1

    if-ge v9, p3, :cond_6

    .line 15
    aget-object p3, p1, v9

    iget-object p3, p3, Lvab;->aOc:Ljava/util/Map;

    if-eqz p3, :cond_5

    aget-object p1, p1, v9

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 16
    iget-object p1, p0, LHdb;->mData:LKab;

    iget-object p3, p1, LKab;->bOc:[Lvab;

    aget-object p3, p3, v9

    iget-object p3, p3, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "sessionId"

    iget-wide v2, p1, LKab;->sessionId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    iget-object p1, p0, LHdb;->RKf:Ljava/util/List;

    iget-object p3, p0, LHdb;->mData:LKab;

    iget-object p3, p3, LKab;->bOc:[Lvab;

    aget-object p3, p3, v9

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p0, p2}, LHdb;->uu(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setLoadingViewType(I)V
    .locals 10

    const v0, 0xb36a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdb;->mLoadingView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, LHdb;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_error_reason_time_out:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_result:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object p1, p0, LHdb;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_not_find_result:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 9
    :pswitch_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_no_network:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object p1, p0, LHdb;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object p1, p0, LHdb;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->flx_network_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x8

    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 16
    :pswitch_5
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, LHdb;->_hb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 19
    iget-object p1, p0, LHdb;->vYa:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final uu(I)V
    .locals 10

    const v0, 0xb369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHdb;->pz:Ljava/lang/String;

    const-string v3, "init"

    if-ne v2, v3, :cond_4

    if-eq p1, v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, LHdb;->setLoadingViewType(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LHdb;->RKf:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setOnFlingListener(Landroid/support/v7/widget/RecyclerView$OnFlingListener;)V

    .line 7
    new-instance p1, Landroid/support/v7/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroid/support/v7/widget/PagerSnapHelper;-><init>()V

    .line 8
    iget-object v1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/SnapHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v1, p0, LHdb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1, v9}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 11
    iget-object v1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 12
    new-instance v1, LHdb$a;

    iget-object v2, p0, LHdb;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHdb;->RKf:Ljava/util/List;

    invoke-direct {v1, p0, v2, v3}, LHdb$a;-><init>(LHdb;Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, LHdb;->mAdapter:LHdb$a;

    .line 13
    iget-object v1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, LHdb;->mAdapter:LHdb$a;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 14
    iget-object v1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lydb;

    invoke-direct {v2, p0, p1}, Lydb;-><init>(LHdb;Landroid/support/v7/widget/LinearLayoutManager;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 15
    iget-object p1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Lzdb;

    invoke-direct {v1, p0}, Lzdb;-><init>(LHdb;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 16
    iget-object p1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, LAdb;

    invoke-direct {v1, p0}, LAdb;-><init>(LHdb;)V

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 17
    iget-object p1, p0, LHdb;->Yhb:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, LBdb;

    invoke-direct {v1, p0}, LBdb;-><init>(LHdb;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 18
    invoke-virtual {p0, p1}, LHdb;->setLoadingViewType(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v3, "loadMore"

    if-ne v2, v3, :cond_7

    .line 20
    iput-boolean v9, p0, LHdb;->LU:Z

    if-eq p1, v1, :cond_6

    .line 21
    iget-object p1, p0, LHdb;->mAdapter:LHdb$a;

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {p1, v1}, LHdb$a;->We(I)V

    .line 23
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_6
    iget-object p1, p0, LHdb;->mAdapter:LHdb$a;

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0xb36e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LHdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tip_id"

    const-string v3, "364"

    .line 2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "popup_fun_id"

    .line 4
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "from"

    .line 6
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    iget-object p1, p0, LHdb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->MISC:Ldcb;

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v1, v3, v9

    invoke-virtual {p1, p2, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, LHdb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Ljcb;->zpi:Ljcb;

    const/4 v1, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1, v2}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
