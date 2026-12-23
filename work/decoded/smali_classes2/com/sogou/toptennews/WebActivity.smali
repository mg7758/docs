.class public Lcom/sogou/toptennews/WebActivity;
.super Lcom/sogou/toptennews/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/WebActivity$a;
    }
.end annotation


# static fields
.field public static final KEY_TIME:Ljava/lang/String; = "time"

.field public static final KEY_TYPE:Ljava/lang/String; = "displayType"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final RA:I = 0x2711

.field public static final SA:Ljava/lang/String; = "newsbrief"

.field public static final TA:Ljava/lang/String; = "scookies"

.field public static final aD:Ljava/lang/String; = "webpingback"

.field public static final bD:Ljava/lang/String; = "tag"

.field public static final cD:Ljava/lang/String; = "readed"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dD:Ljava/lang/String; = "share"

.field public static final eD:Ljava/lang/String; = "relate"

.field public static final fD:Ljava/lang/String; = "back"

.field public static gD:Ljava/lang/String;

.field public static hD:Lcom/sogou/toptennews/WebActivity;


# instance fields
.field public BD:I

.field public CD:I

.field public DD:Z

.field public OA:LqDa;

.field public UA:I

.field public VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

.field public WA:Ljava/lang/String;

.field public XA:Ljava/lang/String;

.field public ZA:Landroid/widget/LinearLayout;

.field public _C:[I

.field public aB:J

.field public bB:J

.field public cB:I

.field public dB:I

.field public iB:Z

.field public iD:Landroid/widget/RelativeLayout;

.field public jB:Z

.field public jD:Landroid/widget/RelativeLayout;

.field public kB:Ljava/lang/String;

.field public kD:Landroid/widget/ImageView;

.field public lB:Z

.field public lD:Landroid/widget/ImageView;

.field public mChannel:Ljava/lang/String;

.field public mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

.field public mHandler:Landroid/os/Handler;

.field public mHeaderView:Landroid/view/View;

.field public mPingback:Lorg/json/JSONObject;

.field public mToast:LnQb;

.field public mTouchSlop:I

.field public mWebView:Landroid/webkit/WebView;

.field public nB:LjDa;

.field public nD:Landroid/widget/LinearLayout;

.field public oB:Ljava/lang/String;

.field public oD:Landroid/widget/LinearLayout;

.field public pB:Z

.field public pD:Landroid/widget/RelativeLayout;

.field public qD:I

.field public rB:LjDa$a;

.field public rD:I

.field public sB:Landroid/view/View$OnClickListener;

.field public sD:[I

.field public tD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public uD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public vD:I

.field public wD:I

.field public xD:I

.field public yD:I

.field public zD:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/toptennews/BaseActivity;-><init>()V

    const v0, 0x90cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 2
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->sD:[I

    .line 3
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->_C:[I

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/sogou/toptennews/WebActivity;->aB:J

    .line 5
    iput-wide v1, p0, Lcom/sogou/toptennews/WebActivity;->bB:J

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->cB:I

    .line 7
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->dB:I

    .line 8
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->iB:Z

    .line 9
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->jB:Z

    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mToast:LnQb;

    .line 11
    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->kB:Ljava/lang/String;

    .line 12
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->lB:Z

    .line 13
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->vD:I

    const/16 v2, 0xa

    .line 14
    iput v2, p0, Lcom/sogou/toptennews/WebActivity;->wD:I

    .line 15
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->xD:I

    .line 16
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->yD:I

    .line 17
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->zD:I

    .line 18
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->BD:I

    .line 19
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->CD:I

    .line 20
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->DD:Z

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->pB:Z

    .line 22
    new-instance v1, LWBa;

    invoke-direct {v1, p0}, LWBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mHandler:Landroid/os/Handler;

    .line 23
    new-instance v1, LTBa;

    invoke-direct {v1, p0}, LTBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->sB:Landroid/view/View$OnClickListener;

    .line 24
    new-instance v1, LUBa;

    invoke-direct {v1, p0}, LUBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->rB:LjDa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static synthetic a(Lcom/sogou/toptennews/WebActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/toptennews/WebActivity;->vD:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/WebActivity;LjDa;)LjDa;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/WebActivity;)V
    .locals 1

    const v0, 0x90f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->yw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/WebActivity;Landroid/view/View;)V
    .locals 1

    const v0, 0x90fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity;->w(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/WebActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V
    .locals 1

    const v0, 0x90f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/toptennews/WebActivity;->a(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/toptennews/WebActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/toptennews/WebActivity;->qD:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/toptennews/WebActivity;)V
    .locals 1

    const v0, 0x90f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Fv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/toptennews/WebActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->mHeaderView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/toptennews/WebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/toptennews/WebActivity;->vD:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/toptennews/WebActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/toptennews/WebActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->_C:[I

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/toptennews/WebActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->tD:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/toptennews/WebActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->sD:[I

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/toptennews/WebActivity;)LjDa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/data/NewsBriefInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/toptennews/WebActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/WebActivity;->lB:Z

    return p0
.end method

.method public static synthetic n(Lcom/sogou/toptennews/WebActivity;)V
    .locals 1

    const v0, 0x90fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Ov()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sogou/toptennews/WebActivity;)V
    .locals 1

    const v0, 0x90fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Nv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sogou/toptennews/WebActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->kB:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/toptennews/WebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/toptennews/WebActivity;->BD:I

    return p0
.end method

.method public static synthetic r(Lcom/sogou/toptennews/WebActivity;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/WebActivity;->CD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/WebActivity;->CD:I

    return v0
.end method

.method public static synthetic s(Lcom/sogou/toptennews/WebActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/WebActivity;->dB:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->dB:I

    return v0
.end method

.method public static synthetic t(Lcom/sogou/toptennews/WebActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/WebActivity;->DD:Z

    return p0
.end method

.method public static synthetic u(Lcom/sogou/toptennews/WebActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/toptennews/WebActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/toptennews/WebActivity;->qD:I

    return p0
.end method

.method public static synthetic x(Lcom/sogou/toptennews/WebActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x90f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->zw()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Aw()Lcom/sogou/toptennews/data/NewsBriefInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    return-object v0
.end method

.method public Bw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Vve:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public Cw()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->WA:Ljava/lang/String;

    return-object v0
.end method

.method public final Dw()V
    .locals 9

    const v0, 0x90d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->rl_web_loading:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->pD:Landroid/widget/RelativeLayout;

    .line 2
    sget v2, LBBa;->news_scroll_view:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    .line 3
    sget v2, LBBa;->ll_related_news:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->nD:Landroid/widget/LinearLayout;

    .line 4
    sget v2, LBBa;->ll_related_adv_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    .line 5
    sget v2, LBBa;->ll_related_news_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3, v1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->c(ZZZ)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v2, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setFirstFullParent(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setScrollViewVisible(I)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->nD:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v5, LBBa;->webview:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setFirstScrollView(Landroid/view/View;)V

    .line 11
    iget v2, p0, Lcom/sogou/toptennews/WebActivity;->UA:I

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v3, LBBa;->header_normal:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->header_joke:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_title:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_time:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_source:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 17
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 19
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 21
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v3, LBBa;->header_normal:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v3, LBBa;->header_joke:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_title_joke:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_time_joke:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->date:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->news_source_joke:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget v2, LBBa;->header:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mHeaderView:Landroid/view/View;

    .line 30
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mHeaderView:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LaCa;

    invoke-direct {v2, p0}, LaCa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    :cond_4
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    new-instance v2, LbCa;

    invoke-direct {v2, p0}, LbCa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setOnScrollVerticalListener(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ew()V
    .locals 9

    const v0, 0x90dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Fw()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Fv()V
    .locals 9

    const v0, 0x90db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.sohu.inputmethod.sogou.SogouIMEHomeActivity"

    .line 3
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x14000000

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    sget v1, LwBa;->slide_no_animation:I

    sget v2, LwBa;->slide_right_out:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    sget v1, LwBa;->slide_no_animation:I

    sget v2, LwBa;->slide_right_out:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fw()V
    .locals 9

    const v0, 0x90d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->is()V

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v2, v1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setScrollViewVisible(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setDragEnabled(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gw()V
    .locals 9

    const v0, 0x90d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/local_pages/detail_page/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->XA:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->hs()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x90e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:%s("

    new-array v3, v10, [Ljava/lang/Object;

    aput-object p1, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x90e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "browser"

    .line 1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/toptennews/WebActivity;->DD:Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Hv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Xve:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/WebActivity;->oB:Ljava/lang/String;

    return-void
.end method

.method public Iv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->kB:Ljava/lang/String;

    return-object v0
.end method

.method public Jv()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const-string v0, "hots"

    return-object v0

    :cond_0
    const-string v0, "topten"

    return-object v0
.end method

.method public Kv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Uve:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final Lv()Z
    .locals 9

    const v0, 0x90eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 3
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 4
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 6
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 7
    iget v2, v5, Landroid/graphics/Point;->y:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/16 v3, 0xe

    if-lt v2, v3, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x4

    .line 9
    invoke-static {v3}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v3

    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 11
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mv()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/sogou/toptennews/WebActivity;->cB:I

    return-void
.end method

.method public final Nv()V
    .locals 9

    const v0, 0x90f5    # 5.2001E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f89

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/toptennews/WebActivity;->jB:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sogou/toptennews/WebActivity;->jB:Z

    .line 3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {v2, v1}, LFDa;->Qi(Z)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "detail.json"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, LFDa;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ov()V
    .locals 22

    move-object/from16 v7, p0

    const v8, 0x90f4    # 5.2E-41f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4f88

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/toptennews/WebActivity;->iB:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, v7, Lcom/sogou/toptennews/WebActivity;->iB:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/sogou/toptennews/WebActivity;->bB:J

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v11

    .line 5
    iget-wide v1, v7, Lcom/sogou/toptennews/WebActivity;->bB:J

    iget-wide v3, v7, Lcom/sogou/toptennews/WebActivity;->aB:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    if-gez v2, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    move v13, v2

    .line 6
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, v7, Lcom/sogou/toptennews/WebActivity;->mPingback:Lorg/json/JSONObject;

    .line 7
    :try_start_0
    iget-object v1, v7, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v1, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "related"

    iget-object v2, v7, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    .line 8
    :goto_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v10

    iget-object v12, v7, Lcom/sogou/toptennews/WebActivity;->mChannel:Ljava/lang/String;

    iget-object v0, v7, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v14, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    iget-object v0, v7, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v15, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    iget v0, v7, Lcom/sogou/toptennews/WebActivity;->cB:I

    iget v1, v7, Lcom/sogou/toptennews/WebActivity;->dB:I

    iget-object v2, v7, Lcom/sogou/toptennews/WebActivity;->oB:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/sogou/toptennews/WebActivity;->lB:Z

    const/16 v21, 0x0

    move/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v20, v3

    invoke-virtual/range {v10 .. v21}, LFDa;->a(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLzDa$a;)V

    .line 9
    iput v9, v7, Lcom/sogou/toptennews/WebActivity;->dB:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_3
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LXCa;)Landroid/view/View;
    .locals 10

    const v0, 0x90de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXCa;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4f72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_0
    iget v2, p1, LXCa;->Xwe:I

    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ne v2, v3, :cond_2

    .line 21
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v2

    iget v3, p1, LXCa;->Wve:I

    invoke-virtual {v2, v3}, LiEa;->xp(I)LXDa;

    move-result-object v2

    .line 22
    invoke-interface {v2, p0}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    .line 23
    invoke-interface {v2, v3, p1, v9}, LXDa;->a(Landroid/view/View;LXCa;I)V

    .line 24
    invoke-virtual {p0, v3}, Lcom/sogou/toptennews/WebActivity;->v(Landroid/view/View;)LhEa;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 25
    iget v5, p1, LXCa;->status:I

    iget v6, p1, LXCa;->progress:I

    invoke-virtual {p0, v2, v5, v6}, Lcom/sogou/toptennews/WebActivity;->a(LhEa;II)V

    .line 26
    iget-object v2, v2, LhEa;->jAe:Landroid/widget/TextView;

    new-instance v5, LdCa;

    invoke-direct {v5, p0, p1}, LdCa;-><init>(Lcom/sogou/toptennews/WebActivity;LXCa;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/sogou/toptennews/WebActivity;->a(LXCa;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    .line 28
    invoke-static {}, LiEa;->getInstance()LiEa;

    move-result-object v2

    iget v3, p1, LXCa;->Wve:I

    invoke-virtual {v2, v3}, LiEa;->xp(I)LXDa;

    move-result-object v2

    .line 29
    invoke-interface {v2, p0}, LXDa;->e(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    .line 30
    invoke-interface {v2, v3, p1, v9}, LXDa;->a(Landroid/view/View;LXCa;I)V

    .line 31
    invoke-virtual {p0, p1, v3}, Lcom/sogou/toptennews/WebActivity;->a(LXCa;Landroid/view/View;)V

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LCBa;->layout_related_news:I

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 33
    sget v2, LBBa;->txt_related_news_title:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 34
    iget-object v5, p1, LXCa;->title:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    sget v2, LBBa;->divide_line_related_news:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 36
    iget-object v5, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-nez v5, :cond_4

    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_4
    :goto_0
    sget v2, LBBa;->view_type:I

    iget v5, p1, LXCa;->Wve:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    sget v2, LBBa;->news_list_item_tag_info:I

    invoke-virtual {v3, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    iget p1, p1, LXCa;->Xwe:I

    if-ne p1, v4, :cond_5

    .line 41
    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    .line 42
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->sB:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final a(LXCa;Landroid/view/View;)V
    .locals 11

    const v0, 0x90df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LXCa;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    if-nez p2, :cond_1

    .line 46
    new-instance p2, LjDa;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    invoke-direct {p2, p0, v2}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    .line 47
    iget-object p2, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->rB:LjDa$a;

    invoke-virtual {p2, v2}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 49
    :goto_0
    iget-object p2, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    invoke-virtual {p2, v10}, LjDa;->Pi(Z)V

    .line 50
    iget-object p2, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    iget-boolean v2, p0, Lcom/sogou/toptennews/WebActivity;->lB:Z

    invoke-virtual {p2, v2}, LjDa;->Oi(Z)V

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object p2

    iget-object v2, p1, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p2, v2}, LoDa;->Ur(Ljava/lang/String;)LmDa;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 52
    instance-of v2, p2, LlDa;

    if-eqz v2, :cond_3

    .line 53
    move-object v2, p2

    check-cast v2, LlDa;

    .line 54
    invoke-virtual {p2}, LmDa;->getStatus()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    .line 55
    iput v10, p1, LXCa;->status:I

    goto :goto_1

    :pswitch_0
    if-eqz p1, :cond_2

    .line 56
    iput v1, p1, LXCa;->status:I

    .line 57
    invoke-virtual {v2}, LlDa;->Fhb()I

    move-result p2

    iput p2, p1, LXCa;->progress:I

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    iget-object p1, p1, LjDa;->nue:LlDa$a;

    invoke-virtual {v2, p1}, LlDa;->a(LlDa$a;)V

    goto :goto_1

    .line 59
    :cond_3
    iget-object p2, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {p2, v1}, LkEa;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 60
    iput v9, p1, LXCa;->progress:I

    const/4 p2, 0x4

    .line 61
    iput p2, p1, LXCa;->status:I

    goto :goto_1

    .line 62
    :cond_4
    iget p2, p1, LXCa;->status:I

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    goto :goto_1

    .line 63
    :cond_5
    iput v10, p1, LXCa;->status:I

    .line 64
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;I[I)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    const v11, 0x90d3

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/4 v13, 0x1

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x2

    aput-object v2, v1, v14

    const/4 v2, 0x3

    aput-object v10, v1, v2

    sget-object v3, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/widget/LinearLayout;

    aput-object v0, v5, v12

    const-class v0, Ljava/util/ArrayList;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    const-class v0, [I

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v15, 0x4f67

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/sogou/toptennews/WebActivity;->b(Landroid/widget/LinearLayout;)[I

    move-result-object v0

    const/4 v1, -0x1

    if-gez v9, :cond_3

    .line 7
    aget v2, v0, v13

    if-eq v2, v1, :cond_5

    .line 8
    aget v3, v10, v13

    if-eq v3, v1, :cond_1

    aget v1, v10, v13

    add-int/2addr v1, v13

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-gt v1, v2, :cond_5

    .line 9
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    if-eqz v3, :cond_2

    .line 10
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v4

    iget-boolean v5, v7, Lcom/sogou/toptennews/WebActivity;->lB:Z

    invoke-virtual {v4, v3, v13, v5}, LFDa;->b(LXCa;ZZ)V

    .line 11
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LFDa;->b(Landroid/content/Context;LXCa;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    aget v2, v0, v12

    if-eq v2, v1, :cond_5

    .line 13
    aget v3, v10, v12

    if-eq v3, v1, :cond_5

    .line 14
    aget v1, v10, v12

    add-int/2addr v1, v13

    :goto_1
    if-lt v2, v1, :cond_5

    .line 15
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    if-eqz v3, :cond_4

    .line 16
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v4

    iget-boolean v5, v7, Lcom/sogou/toptennews/WebActivity;->lB:Z

    invoke-virtual {v4, v3, v13, v5}, LFDa;->b(LXCa;ZZ)V

    .line 17
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LFDa;->b(Landroid/content/Context;LXCa;)V

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 18
    :cond_5
    invoke-static {v0, v12, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LhEa;II)V
    .locals 11

    const v0, 0x90e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LhEa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f74

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 65
    iget-object v1, p1, LhEa;->jAe:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x8

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 66
    :pswitch_0
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 67
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_open:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->white:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_open_btn:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_0

    .line 71
    :pswitch_1
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 72
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_install:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->white:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_open_btn:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 76
    :pswitch_2
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 77
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget v1, LDBa;->advertise_btn_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LyBa;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LyBa;->transparent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 80
    iget-object p2, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 81
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 82
    :pswitch_3
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 83
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    sget p3, LDBa;->advertise_btn_download:I

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->ad_download_btn_select:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_download_btn:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 87
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/widget/LinearLayout;)[I
    .locals 13

    const v0, 0x90e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/LinearLayout;

    aput-object v3, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x4f78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x2

    .line 3
    new-array v3, v2, [I

    .line 4
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    if-ne p1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->sD:[I

    invoke-static {v4, v9, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->_C:[I

    invoke-static {v4, v9, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    .line 10
    new-array v5, v2, [I

    .line 11
    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 12
    aget v5, v5, v1

    .line 13
    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    .line 14
    new-array v7, v2, [I

    .line 15
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    .line 16
    aget v7, v7, v1

    if-le v7, v6, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_3
    const/4 v7, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    :goto_1
    if-ge v7, v4, :cond_6

    .line 18
    new-array v11, v2, [I

    .line 19
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 20
    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    aget v11, v11, v1

    if-lt v11, v6, :cond_4

    goto :goto_3

    :cond_4
    if-gt v11, v5, :cond_5

    goto :goto_2

    :cond_5
    move v8, v7

    move v10, v8

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    aput v8, v3, v9

    aput v10, v3, v1

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final bd(I)I
    .locals 9

    const v0, 0x90ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x4f7e

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final bs()V
    .locals 9

    const v0, 0x90d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LBBa;->rl_titlebar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->jD:Landroid/widget/RelativeLayout;

    .line 2
    sget v1, LBBa;->iv_share:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->lD:Landroid/widget/ImageView;

    .line 3
    sget v1, LBBa;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->kD:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->kD:Landroid/widget/ImageView;

    new-instance v2, LXBa;

    invoke-direct {v2, p0}, LXBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->lD:Landroid/widget/ImageView;

    new-instance v2, LYBa;

    invoke-direct {v2, p0}, LYBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lorg/json/JSONArray;)V
    .locals 10

    const v0, 0x90dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONArray;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_b

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->tD:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->tD:Ljava/util/ArrayList;

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 11
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->nD:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v9, v2, :cond_8

    .line 13
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v3

    invoke-virtual {v3, v2}, LWCa;->M(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    .line 15
    :cond_4
    new-instance v3, LXCa;

    invoke-direct {v3}, LXCa;-><init>()V

    .line 16
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->mChannel:Ljava/lang/String;

    iput-object v4, v3, LXCa;->channel:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, LWCa;->a(LXCa;Lorg/json/JSONObject;)V

    .line 18
    invoke-virtual {p0, v3}, Lcom/sogou/toptennews/WebActivity;->a(LXCa;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 19
    iget v4, v3, LXCa;->Xwe:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x7

    if-ne v4, v5, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->tD:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 23
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 24
    :cond_8
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->tD:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_9

    .line 25
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->oD:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    :cond_9
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_a

    .line 27
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->nD:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cd(I)V
    .locals 9

    const v0, 0x90d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f6d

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
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->is()V

    packed-switch p1, :pswitch_data_0

    .line 2
    sget p1, LDBa;->news_network_tips_fail:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :pswitch_0
    sget p1, LDBa;->news_network_tips_timeout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :pswitch_1
    sget p1, LDBa;->news_network_tips_fail:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity;->showToast(Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "WebActivity"

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->from:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "default"

    return-object v0
.end method

.method public getGid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->gid:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->id:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getLable()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->label:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getNavigationBarHeight()I
    .locals 9

    const v0, 0x90ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f80

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Lv()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "navigation_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/toptennews/data/NewsBriefInfo;->topic:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final hs()V
    .locals 9

    const v0, 0x90d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->pD:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->pD:Landroid/widget/RelativeLayout;

    sget v2, LBBa;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x90cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "scookies"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->kB:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v2, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->Wve:I

    iput v2, p0, Lcom/sogou/toptennews/WebActivity;->UA:I

    .line 3
    iget-object v1, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->channel:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mChannel:Ljava/lang/String;

    const/4 v1, 0x1

    const/high16 v2, 0x42400000    # 48.0f

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->rD:I

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getLable()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getTopic()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Kv()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    const-string v4, "utf-8"

    .line 8
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "utf-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/toptennews/WebActivity;->XA:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "utf-8"

    .line 11
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/toptennews/WebActivity;->XA:Ljava/lang/String;

    :cond_1
    :goto_0
    const-string v4, "index.html"

    .line 13
    iget v5, p0, Lcom/sogou/toptennews/WebActivity;->UA:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const/4 v6, 0x5

    if-ne v5, v6, :cond_3

    :cond_2
    const-string v4, "duanzi.html"

    .line 14
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LkEa;->isWifiConnected(Landroid/content/Context;)Z

    const-string v6, "#article?s="

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity;->XA:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&label="

    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&hid="

    .line 18
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LkEa;->getUniqueId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&imei="

    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LkEa;->getDeviceIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&topic="

    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&api="

    .line 21
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&fontsize="

    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&from="

    .line 23
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&wifi=1"

    .line 24
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&tag="

    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget v1, v1, Lcom/sogou/toptennews/data/NewsBriefInfo;->tag:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&src=yk"

    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "&"

    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->WA:Ljava/lang/String;

    .line 30
    iput-object v4, p0, Lcom/sogou/toptennews/WebActivity;->XA:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x90ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LBBa;->rl_activity_root:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/WebActivity;->iD:Landroid/widget/RelativeLayout;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->bs()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Dw()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->initWebView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initWebView()V
    .locals 9

    const v0, 0x90d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->webview:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    const/4 v3, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 6
    new-instance v4, LqDa;

    iget-object v5, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-direct {v4, p0, v5}, LqDa;-><init>(Lcom/sogou/toptennews/WebActivity;Landroid/webkit/WebView;)V

    iput-object v4, p0, Lcom/sogou/toptennews/WebActivity;->OA:LqDa;

    .line 7
    iget-object v4, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/sogou/toptennews/WebActivity;->OA:LqDa;

    const-string v6, "App"

    invoke-virtual {v4, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, -0x1

    .line 8
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 9
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 10
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 11
    sget-object v5, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 13
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 14
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x10

    if-lt v5, v6, :cond_1

    .line 15
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 16
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    .line 19
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 20
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_3

    .line 21
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 22
    :cond_3
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, LZBa;

    invoke-direct {v2, p0}, LZBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v2, L_Ba;

    invoke-direct {v2, p0}, L_Ba;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final is()V
    .locals 9

    const v0, 0x90d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->pD:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(II)V
    .locals 10

    const v0, 0x90e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f7d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xf

    if-gt v1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->xw()V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/WebActivity;->bd(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/WebActivity;->xD:I

    .line 5
    invoke-virtual {p0, p2}, Lcom/sogou/toptennews/WebActivity;->bd(I)I

    move-result p1

    iput p1, p0, Lcom/sogou/toptennews/WebActivity;->yD:I

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->yw()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const v0, 0x90f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x2711

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 2
    iput-boolean v10, p0, Lcom/sogou/toptennews/WebActivity;->lB:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v9, p0, Lcom/sogou/toptennews/WebActivity;->lB:Z

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0x90f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Ov()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Nv()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Fv()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x90e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v1, -0x2

    .line 4
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    .line 5
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 7
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->requestLayout()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->Kca()V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x90cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LCBa;->activity_web:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Fv()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "newsbrief"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/sogou/toptennews/data/NewsBriefInfo;

    iput-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-nez v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Fv()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/WebActivity;->mTouchSlop:I

    .line 10
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->initData()V

    .line 11
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->initView()V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Gw()V

    .line 13
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->jB:Z

    .line 14
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->iB:Z

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->wD:I

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x90f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f86

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->OA:LqDa;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LqDa;->onDestroy()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    const-string v2, "App"

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->removeAllViews()V

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 8
    iput-object v3, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, LjDa;->recycle()V

    .line 11
    iput-object v3, p0, Lcom/sogou/toptennews/WebActivity;->nB:LjDa;

    .line 12
    :cond_3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Vhb()V

    .line 13
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onDestroy()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x90f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f84

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onPause()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x90cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onResume()V

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->uD:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    sget v3, LBBa;->news_list_item_tag_info:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    sget v3, LBBa;->news_list_item_tag_info:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    .line 7
    invoke-virtual {p0, v3, v2}, Lcom/sogou/toptennews/WebActivity;->a(LXCa;Landroid/view/View;)V

    .line 8
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/WebActivity;->w(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x90ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-object p0, Lcom/sogou/toptennews/WebActivity;->hD:Lcom/sogou/toptennews/WebActivity;

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->pB:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sogou/toptennews/WebActivity;->aB:J

    .line 4
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onStart()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x90ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f83

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Ov()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->Nv()V

    .line 3
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onStop()V

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/WebActivity;->pB:Z

    .line 5
    sget-object v1, Lcom/sogou/toptennews/WebActivity;->hD:Lcom/sogou/toptennews/WebActivity;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    const/4 v1, 0x0

    .line 6
    sput-object v1, Lcom/sogou/toptennews/WebActivity;->hD:Lcom/sogou/toptennews/WebActivity;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public showErrorPage()V
    .locals 9

    const v0, 0x90d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LCBa;->web_error_page:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->iD:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->iD:Landroid/widget/RelativeLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    sget v2, LBBa;->iv_erro_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LcCa;

    invoke-direct {v2, p0}, LcCa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->showErrorPage()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 10

    const v0, 0x90da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mToast:LnQb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mToast:LnQb;

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/WebActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public v(Landroid/view/View;)LhEa;
    .locals 9

    const v0, 0x90e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, LhEa;

    const/4 v5, 0x0

    const/16 v6, 0x4f76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    instance-of v2, p1, LhEa;

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    check-cast p1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final w(Landroid/view/View;)V
    .locals 9

    const v0, 0x90e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    sget v1, LBBa;->view_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    move-object v2, v1

    check-cast v2, LhEa;

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    sget v1, LBBa;->news_list_item_tag_info:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    .line 5
    iget v1, p1, LXCa;->status:I

    iget p1, p1, LXCa;->progress:I

    invoke-virtual {p0, v2, v1, p1}, Lcom/sogou/toptennews/WebActivity;->a(LhEa;II)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xw()V
    .locals 9

    const v0, 0x90e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getScrollY()I

    move-result v2

    iput v2, p0, Lcom/sogou/toptennews/WebActivity;->BD:I

    .line 2
    iput v1, p0, Lcom/sogou/toptennews/WebActivity;->CD:I

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LVBa;

    invoke-direct {v2, p0}, LVBa;-><init>(Lcom/sogou/toptennews/WebActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yw()V
    .locals 9

    const v0, 0x90ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getHeight()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getWidth()I

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/WebActivity;->getNavigationBarHeight()I

    move-result v2

    const/4 v3, 0x2

    .line 4
    new-array v4, v3, [I

    .line 5
    new-array v3, v3, [I

    .line 6
    iget-object v5, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v5, 0x1

    .line 7
    aget v3, v3, v5

    .line 8
    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    .line 9
    iget-object v6, p0, Lcom/sogou/toptennews/WebActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->getLocationInWindow([I)V

    .line 10
    aget v4, v4, v5

    add-int/2addr v1, v4

    .line 11
    iget v4, p0, Lcom/sogou/toptennews/WebActivity;->yD:I

    iget v5, p0, Lcom/sogou/toptennews/WebActivity;->xD:I

    sub-int v6, v4, v5

    add-int/2addr v3, v2

    sub-int/2addr v3, v1

    if-lt v6, v3, :cond_1

    .line 12
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v1, v3}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->ui(I)V

    .line 13
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    sget-object v2, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;->sdi:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->setScrollState(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;)V

    goto :goto_0

    :cond_1
    sub-int/2addr v4, v5

    .line 14
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v1, v4}, Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;->ui(I)V

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/sogou/toptennews/WebActivity;->mD:Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zw()Ljava/lang/String;
    .locals 9

    const v0, 0x90e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/WebActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4f7b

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
    sget-object v1, Lcom/sogou/toptennews/WebActivity;->gD:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x800

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "ad_block.js"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v4}, LpEa;->closeStream(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    move-object v2, v4

    goto :goto_1

    :catch_0
    move-object v2, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    move-object v3, v2

    :goto_1
    invoke-static {v2}, LpEa;->closeStream(Ljava/io/Closeable;)V

    .line 9
    invoke-static {v3}, LpEa;->closeStream(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_1
    move-object v3, v2

    .line 11
    :catch_2
    :goto_2
    invoke-static {v2}, LpEa;->closeStream(Ljava/io/Closeable;)V

    .line 12
    :goto_3
    invoke-static {v3}, LpEa;->closeStream(Ljava/io/Closeable;)V

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/toptennews/WebActivity;->gD:Ljava/lang/String;

    .line 14
    sget-object v1, Lcom/sogou/toptennews/WebActivity;->gD:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
