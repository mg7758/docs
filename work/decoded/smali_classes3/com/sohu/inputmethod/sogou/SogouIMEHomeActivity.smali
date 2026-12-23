.class public Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;
.super Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static FG:Z = false

.field public static final MSG_SHOW_UPGRADE_DIALOG:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dT:Ljava/lang/String; = "extra_can_show_upgrade_dialog"

.field public static final eT:I = 0x6

.field public static final fT:I = 0x1

.field public static final gT:I = 0x2

.field public static final hT:I = 0x3

.field public static final iT:I = 0x4

.field public static final jT:I = 0x6

.field public static kT:I = 0x0

.field public static lT:LLLb; = null

.field public static final mo:Ljava/lang/String; = "selected_tab"

.field public static final oo:I = 0x1

.field public static final po:I = 0x2

.field public static final qo:I = 0x3

.field public static final ro:I = 0x4

.field public static final uo:I = 0x5

.field public static final zw:I = 0x7


# instance fields
.field public AT:Landroid/widget/ImageView;

.field public BT:Landroid/widget/ImageView;

.field public CT:Landroid/widget/ImageView;

.field public DO:LeZb;

.field public DT:Landroid/widget/ImageView;

.field public ET:Landroid/widget/TextView;

.field public FT:Landroid/widget/TextView;

.field public IT:Landroid/widget/TextView;

.field public KT:Landroid/widget/TextView;

.field public MT:Landroid/widget/TextView;

.field public NT:Landroid/widget/TextView;

.field public OT:LgRb;

.field public PT:Landroid/widget/RelativeLayout;

.field public QT:Landroid/widget/RelativeLayout;

.field public Qk:LEEa;

.field public RT:I

.field public ST:I

.field public TT:I

.field public UT:I

.field public VT:I

.field public WT:I

.field public XT:I

.field public YT:I

.field public ZT:I

.field public _T:Lcya;

.field public aU:LRTb;

.field public bU:LETb;

.field public cU:LEUb;

.field public dU:L_Sb;

.field public eU:LKLb;

.field public fU:Z

.field public gU:Z

.field public hU:Z

.field public iU:Z

.field public jU:Z

.field public kU:Z

.field public lU:Z

.field public mHandler:Landroid/os/Handler;

.field public volatile mIsLoadingUpgradeInfo:Z

.field public mNumber:I

.field public mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

.field public mU:L_L;

.field public nT:Landroid/widget/TextView;

.field public nU:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;

.field public oT:Landroid/widget/TextView;

.field public pT:Landroid/widget/TextView;

.field public qT:Landroid/widget/TextView;

.field public rT:Landroid/widget/TextView;

.field public sT:Landroid/widget/TextView;

.field public tT:Landroid/widget/RelativeLayout;

.field public uT:Landroid/widget/RelativeLayout;

.field public vT:Landroid/widget/RelativeLayout;

.field public wT:Landroid/widget/RelativeLayout;

.field public xT:Landroid/widget/RelativeLayout;

.field public yT:Landroid/widget/ImageView;

.field public zT:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xe386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 2
    new-instance v1, LLLb;

    invoke-direct {v1}, LLLb;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lT:LLLb;

    const/4 v1, 0x0

    .line 3
    sput-boolean v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;-><init>()V

    const v0, 0xe33a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fU:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gU:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hU:Z

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mIsLoadingUpgradeInfo:Z

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->iU:Z

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jU:Z

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kU:Z

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mNumber:I

    .line 11
    new-instance v1, LSKb;

    invoke-direct {v1, p0}, LSKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    .line 12
    new-instance v1, LTKb;

    invoke-direct {v1, p0}, LTKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nU:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic C(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic D(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe37b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe37c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->eB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic F(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic G(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;L_L;)L_L;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mU:L_L;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe377

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;I)V
    .locals 1

    const v0, 0xe385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;LLLb;)V
    .locals 1

    const v0, 0xe37e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(LLLb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/app/Dialog;Z)V
    .locals 1

    const v0, 0xe382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Landroid/app/Dialog;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 1

    const v0, 0xe380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->b(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0xe37f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Dd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mIsLoadingUpgradeInfo:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe378

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;I)V
    .locals 1

    const v0, 0xe37d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Jd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 1

    const v0, 0xe381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)L_L;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mU:L_L;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QT:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->PT:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe379

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)LeZb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe383

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VA()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)LEEa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)I
    .locals 1

    const v0, 0xe384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V
    .locals 1

    const v0, 0xe37a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->iB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mIsLoadingUpgradeInfo:Z

    return p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final Dd(Ljava/lang/String;)V
    .locals 9

    const v0, 0xe340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const-string v2, "1"

    const v3, 0x7f0e1006

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v1, p1, v2, v3, v4}, LJc;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gd(I)V
    .locals 10

    const v0, 0xe348

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->iU:Z

    const v2, 0x7f080ece

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 3
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fU:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gU:Z

    .line 5
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gU:Z

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->setCurrentItem(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setSelected(I)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cB()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hd(I)V
    .locals 10

    const v0, 0xe349

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v9}, LRTb;->onStop(Z)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p1, v9}, LRTb;->Mi(Z)V

    .line 4
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcya;->onStop()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {p1}, Lcya;->onDestroy()V

    .line 9
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, LETb;->onPause()V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->onDestroy()V

    .line 14
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, LEUb;->onStop()V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {p1}, LEUb;->onDestroy()V

    .line 19
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-nez p1, :cond_5

    .line 21
    new-instance p1, L_Sb;

    invoke-direct {p1, p0}, L_Sb;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    new-instance v3, L_Kb;

    invoke-direct {v3, p0}, L_Kb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {p1, v3}, L_Sb;->setmCardActionListener(Lzha;)V

    .line 23
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    new-instance v3, LaLb;

    invoke-direct {v3, p0}, LaLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {p1, v3}, L_Sb;->a(Lcom/sogou/inputmethod/community/home/MainPage$a;)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0xb51

    .line 25
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->cCa()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string v2, "0"

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->C(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    .line 30
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_7

    .line 31
    invoke-virtual {p1, v9}, LRTb;->onStop(Z)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p1, v9}, LRTb;->Mi(Z)V

    .line 33
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_8

    .line 36
    invoke-virtual {p1}, Lcya;->onStop()V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {p1}, Lcya;->onDestroy()V

    .line 38
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 40
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_9

    .line 41
    invoke-virtual {p1}, LETb;->onPause()V

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->onDestroy()V

    .line 43
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 45
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_a

    .line 46
    invoke-virtual {p1}, L_Sb;->onStop()V

    .line 47
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->onDestroy()V

    .line 48
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 49
    :cond_a
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_c

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-nez p1, :cond_b

    .line 51
    new-instance p1, LEUb;

    invoke-direct {p1, p0}, LEUb;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 52
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 53
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {v3}, LEUb;->Jc()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 54
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->mCa()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string v2, "0"

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->M(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    .line 58
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_d

    .line 59
    invoke-virtual {p1, v9}, LRTb;->onStop(Z)V

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p1, v9}, LRTb;->Mi(Z)V

    .line 61
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 62
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 63
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_e

    .line 64
    invoke-virtual {p1}, Lcya;->onStop()V

    .line 65
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {p1}, Lcya;->onDestroy()V

    .line 66
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 67
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 68
    :cond_e
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_f

    .line 69
    invoke-virtual {p1}, LEUb;->onStop()V

    .line 70
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {p1}, LEUb;->onDestroy()V

    .line 71
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 72
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 73
    :cond_f
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_10

    .line 74
    invoke-virtual {p1}, L_Sb;->onStop()V

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->onDestroy()V

    .line 76
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 77
    :cond_10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_13

    .line 78
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-nez p1, :cond_11

    .line 79
    new-instance p1, LETb;

    invoke-direct {p1, p0}, LETb;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 80
    :cond_11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 81
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->bdc()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {v1}, LETb;->bdc()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 83
    :cond_12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gU:Z

    const p1, 0x7f080ece

    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_13
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->DNa()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZZ)V

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(JZZ)V

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 90
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_4

    .line 91
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_14

    .line 92
    invoke-virtual {p1, v9}, LRTb;->onStop(Z)V

    .line 93
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p1, v9}, LRTb;->Mi(Z)V

    .line 94
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 95
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 96
    :cond_14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_15

    .line 97
    invoke-virtual {p1}, Lcya;->onStop()V

    .line 98
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {p1}, Lcya;->onDestroy()V

    .line 99
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 100
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 101
    :cond_15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_16

    .line 102
    invoke-virtual {p1}, LETb;->onPause()V

    .line 103
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->onDestroy()V

    .line 104
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 105
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 106
    :cond_16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_17

    .line 107
    invoke-virtual {p1}, LEUb;->onStop()V

    .line 108
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {p1}, LEUb;->onDestroy()V

    .line 109
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 110
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 111
    :cond_17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_18

    .line 112
    invoke-virtual {p1}, L_Sb;->onStop()V

    .line 113
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->onDestroy()V

    .line 114
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 115
    :cond_18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1b

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 117
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_19

    .line 118
    invoke-interface {v3, p0, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->createEntranceExpressionTab(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_19
    if-eqz p1, :cond_1a

    const-string v4, "expression_selected_tab"

    .line 119
    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_1a
    const/4 p1, 0x0

    .line 120
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->removeAllViews()V

    if-eqz v3, :cond_1b

    .line 121
    invoke-interface {v3, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEntranceTabExpressionView(I)Landroid/view/View;

    move-result-object p1

    .line 122
    :try_start_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 123
    :catch_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 124
    :cond_1b
    :goto_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->gCa()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string v2, "0"

    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->G(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    .line 128
    :pswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_1c

    .line 129
    invoke-virtual {p1, v9}, LRTb;->onStop(Z)V

    .line 130
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p1, v9}, LRTb;->Mi(Z)V

    .line 131
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 132
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 133
    :cond_1c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_1d

    .line 134
    invoke-virtual {p1}, LETb;->onPause()V

    .line 135
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->onDestroy()V

    .line 136
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 137
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 138
    :cond_1d
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_1e

    .line 139
    invoke-virtual {p1}, LEUb;->onStop()V

    .line 140
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {p1}, LEUb;->onDestroy()V

    .line 141
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 142
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 143
    :cond_1e
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_1f

    .line 144
    invoke-virtual {p1}, L_Sb;->onStop()V

    .line 145
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->onDestroy()V

    .line 146
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 147
    :cond_1f
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_21

    .line 148
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-nez p1, :cond_20

    .line 149
    new-instance p1, Lcya;

    invoke-direct {p1, p0}, Lcya;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 150
    :cond_20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 151
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {v3}, Lcya;->ddb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 152
    :cond_21
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->qCa()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string v2, "0"

    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Q(Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    .line 156
    :pswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_22

    .line 157
    invoke-virtual {p1}, Lcya;->onStop()V

    .line 158
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {p1}, Lcya;->onDestroy()V

    .line 159
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 160
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 161
    :cond_22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_23

    .line 162
    invoke-virtual {p1}, LETb;->onPause()V

    .line 163
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {p1}, LETb;->onDestroy()V

    .line 164
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 165
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 166
    :cond_23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_26

    .line 167
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-nez p1, :cond_24

    .line 168
    new-instance p1, LRTb;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-direct {p1, p0, v4}, LRTb;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 169
    :cond_24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "hotdict_tab_index"

    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    goto :goto_3

    :cond_25
    const/4 p1, 0x0

    .line 171
    :goto_3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 172
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, LRTb;->d(ILandroid/content/Intent;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 173
    :cond_26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_27

    .line 174
    invoke-virtual {p1}, LEUb;->onStop()V

    .line 175
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {p1}, LEUb;->onDestroy()V

    .line 176
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 177
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 178
    :cond_27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_28

    .line 179
    invoke-virtual {p1}, L_Sb;->onStop()V

    .line 180
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->onDestroy()V

    .line 181
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 182
    :cond_28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->kCa()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_29

    const-string v2, "0"

    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const-string v2, "0"

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->K(Ljava/lang/String;ZZ)V

    .line 186
    :cond_29
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Id(I)Z
    .locals 10

    const v0, 0xe368

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/16 v2, 0xbb8

    if-eq p1, v2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mSystemType:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->Tna()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->zc(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    :cond_2
    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mSystemType:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->jGa()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final Jd(I)V
    .locals 10

    const v0, 0xe35b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mNumber:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-gtz p1, :cond_1

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UT:I

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr p1, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VT:I

    add-int/2addr p1, v2

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xa

    if-ge p1, v2, :cond_2

    .line 9
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 10
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 11
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-lt p1, v2, :cond_3

    const/16 v2, 0x63

    if-gt p1, v2, :cond_3

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 15
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->XT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 22
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3e7

    if-le p1, v4, :cond_4

    const/16 p1, 0x3e7

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x1f4

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KA()Landroid/view/View;
    .locals 9

    const v0, 0xe351

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, LETb;

    invoke-direct {v1, p0}, LETb;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 4
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LETb;->bdc()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    invoke-virtual {v2}, LETb;->bdc()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->wT:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public LA()Landroid/view/View;
    .locals 9

    const v0, 0xe353

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, L_Sb;

    invoke-direct {v1, p0}, L_Sb;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    new-instance v2, LdLb;

    invoke-direct {v2, p0}, LdLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {v1, v2}, L_Sb;->setmCardActionListener(Lzha;)V

    .line 4
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {v2}, L_Sb;->Jc()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {v1}, L_Sb;->Jc()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public MA()Landroid/view/View;
    .locals 9

    const v0, 0xe34f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bba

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "expression"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v3, :cond_2

    .line 4
    invoke-interface {v3, p0, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->createEntranceExpressionTab(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v4, "expression_selected_tab"

    .line 5
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 6
    :cond_3
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    if-eqz v3, :cond_4

    .line 10
    invoke-interface {v3, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEntranceTabExpressionView(I)Landroid/view/View;

    move-result-object v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 13
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->vT:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public NA()Landroid/view/View;
    .locals 9

    const v0, 0xe350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bbb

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, LRTb;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-direct {v2, p0, v3}, LRTb;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotdict_tab_index"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 6
    :cond_3
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, LRTb;->d(ILandroid/content/Intent;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {v1}, LRTb;->refresh()V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->tT:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public OA()Landroid/view/View;
    .locals 9

    const v0, 0xe352

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, LEUb;

    invoke-direct {v1, p0}, LEUb;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 4
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    invoke-virtual {v2}, LEUb;->Jc()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->xT:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public PA()Landroid/view/View;
    .locals 9

    const v0, 0xe34e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Lcya;

    invoke-direct {v1, p0}, Lcya;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 4
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    invoke-virtual {v2}, Lcya;->ddb()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->uT:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final QA()V
    .locals 9

    const v0, 0xe36b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->YHa()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-static {v2}, Lsqa;->Ph(Z)V

    .line 5
    invoke-static {}, Lsqa;->newInstance()Lsqa;

    move-result-object v2

    new-instance v3, LNKb;

    invoke-direct {v3, p0}, LNKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {v2, v3}, Lsqa;->a(Lsqa$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->_a(ZZZ)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 8
    :catch_0
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->_a(ZZZ)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RA()V
    .locals 9

    const v0, 0xe375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9be0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->gf(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->xg(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->bDa()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    new-instance v1, LRKb;

    invoke-direct {v1, p0}, LRKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-static {v1}, LVpb;->c(LWga;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SA()V
    .locals 9

    const v0, 0xe344

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9baf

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

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "path"

    .line 2
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "select_tab"

    .line 3
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "from"

    .line 4
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v3, 0x5

    .line 6
    sput v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 7
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    const-string v3, "pointsCenter"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "model"

    .line 9
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->_x:I

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->e(Landroid/content/Context;I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/ScoreCenterHomepageActivity;->xa(Landroid/content/Context;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 15
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_4

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "community_page_show"

    .line 19
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "community_page_show_from"

    .line 20
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Larc;->Q(Ljava/util/Map;)V

    .line 22
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TA()Z
    .locals 9

    const v0, 0xe33f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9baa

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->XA()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UA()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    new-instance v3, LZKb;

    invoke-direct {v3, p0}, LZKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-static {v1, v2, v3}, Lyna;->h(Landroid/content/Context;Ljava/lang/String;LWga;)V

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final UA()V
    .locals 9

    const v0, 0xe342

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "clipboard"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, ""

    .line 2
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final VA()V
    .locals 9

    const v0, 0xe33d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ba8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_1

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QA()V

    .line 4
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_3

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 6
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_4

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_5

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 12
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_6

    const-string v2, "android.permission.READ_CONTACTS"

    .line 14
    invoke-virtual {p0, v2}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    if-eqz v2, :cond_6

    const-string v2, "android.permission.READ_CONTACTS"

    .line 15
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 18
    sput v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 19
    :catch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 21
    sput v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    goto :goto_0

    .line 22
    :catch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result v2

    .line 23
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 24
    sput v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_can_show_upgrade_dialog"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hU:Z

    .line 27
    :cond_7
    new-instance v1, LKLb;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, v2, v3}, LKLb;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->eU:LKLb;

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->eU:LKLb;

    invoke-virtual {v1}, LKLb;->UZb()V

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TA()Z

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WA()Ljava/lang/String;
    .locals 9

    const v0, 0xe341

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9bac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "clipboard"

    invoke-virtual {v2, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final XA()Ljava/lang/String;
    .locals 9

    const v0, 0xe33e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9ba9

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WA()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const-string v3, "\\s*|\t|\r|\n"

    .line 6
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v3, ""

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\$\uffe5\\S+\uffe5\\$"

    .line 9
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final YA()I
    .locals 9

    const v0, 0xe376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9be1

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selected_tab"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selected_tab"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ZA()Z
    .locals 9

    const v0, 0xe371

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bdc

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x117

    const/4 v4, 0x2

    .line 2
    invoke-virtual {v2, v3, v4}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final _A()V
    .locals 9

    const v0, 0xe346

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcya;->ldb()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, LRTb;->ldb()V

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(LLLb;)V
    .locals 9

    const v0, 0xe36f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LLLb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->OT:LgRb;

    invoke-virtual {v2, p1}, LgRb;->b(LLLb;)V

    .line 57
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->OT:LgRb;

    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->executePendingBindings()V

    .line 58
    sget v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v1}, LRTb;->refresh()V

    :cond_1
    if-eqz p1, :cond_2

    .line 60
    iget p1, p1, LLLb;->type:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const p1, 0x7f0702ba

    goto :goto_0

    :cond_2
    const p1, 0x7f0702b9

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 62
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 63
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 64
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/app/Dialog;Z)V
    .locals 9

    const v0, 0xe370

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Dialog;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 70
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 10

    const v0, 0xe34d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9bb8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 11
    invoke-virtual {v1}, L_Sb;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {v1, v9}, L_Sb;->setScrollState(I)V

    const/16 v1, 0x8

    .line 13
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 p2, 0x4

    .line 15
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f010064

    .line 16
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    new-instance p1, LcLb;

    invoke-direct {p1, p0, p3}, LcLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/widget/TextView;)V

    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 11

    const v0, 0xe354

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v4, 0x11

    .line 24
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const-string v4, ""

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UT:I

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr p1, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VT:I

    add-int/2addr p1, v1

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const-string p1, ""

    .line 30
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v10, :cond_2

    .line 32
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 33
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v4

    div-int/2addr v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v1

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 35
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v1, :cond_4

    .line 38
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YT:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 40
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v5

    div-int/2addr v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v1

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_3

    const-string p1, "999"

    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_6

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_6

    .line 44
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->XT:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 45
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 46
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v5

    div-int/2addr v2, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v1

    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 47
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_5

    const-string p1, "999"

    :cond_5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 49
    :cond_6
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 50
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 51
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr p1, v2

    div-int/2addr p1, v1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr p1, v1

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 52
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const-string p1, "N"

    .line 53
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :goto_1
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aB()V
    .locals 12

    const v0, 0xe345

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gU:Z

    if-eqz v2, :cond_7

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->DNa()Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v2, :cond_3

    .line 5
    sget v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    if-ne v2, v5, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZZ)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(JZZ)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->bCa()J

    move-result-wide v6

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_6

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 16
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v10, 0x5

    .line 17
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 18
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 20
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 21
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v8, v6, :cond_5

    if-ne v9, v7, :cond_5

    if-eq v11, v2, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 23
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZZ)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 25
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xe369

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string v3, "0"

    const-string v4, "2"

    invoke-static {v2, v3, v4}, LOnb;->e(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xbb8

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string v3, "0"

    const-string v4, "3"

    invoke-static {v2, v3, v4}, LOnb;->e(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xbb9

    goto :goto_0

    :cond_2
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string v3, "0"

    const-string v4, "0"

    invoke-static {v2, v3, v4}, LOnb;->e(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xbba

    goto :goto_0

    :cond_3
    const-string v3, "android.permission.READ_CONTACTS"

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string v3, "0"

    const-string v4, "1"

    invoke-static {v2, v3, v4}, LOnb;->e(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xbbb

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_8

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Id(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->jGa()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xa4cb800

    cmp-long v7, v3, v5

    if-ltz v7, :cond_7

    .line 14
    new-instance v3, LEEa;

    invoke-direct {v3, p0, p1, v2}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    invoke-virtual {p1, v9}, LEEa;->nf(Z)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Id(I)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, LEEa;->Vi(Z)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    invoke-virtual {p1}, LEEa;->showWarningDialog()V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    new-instance v1, LMKb;

    invoke-direct {v1, p0}, LMKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {p1, v1}, LEEa;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 11

    const v0, 0xe34c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v10

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 6
    invoke-virtual {v1}, L_Sb;->getScrollState()I

    move-result v1

    if-ne v1, v10, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {v1, v10}, L_Sb;->setScrollState(I)V

    const v1, 0x7f01005c

    .line 8
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const/16 v2, 0x8

    .line 9
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 p1, 0x4

    .line 11
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 13
    new-instance p1, LbLb;

    invoke-direct {p1, p0, p2, p3}, LbLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bB()V
    .locals 9

    const v0, 0xe34b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QT:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->PT:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->PT:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QT:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->clearAnimation()V

    const v1, 0x7f0810ee

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0093

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cB()V
    .locals 9

    const v0, 0xe347

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ldwb;->ZQb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dB()V
    .locals 9

    const v0, 0xe35e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hU:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, LeZb;

    invoke-direct {v1, p0}, LeZb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    invoke-virtual {v1}, LeZb;->jo()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    new-instance v2, LKKb;

    invoke-direct {v2, p0}, LKKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-virtual {v1, v2}, LeZb;->e(Landroid/view/View$OnClickListener;)V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    invoke-virtual {v1}, LeZb;->show()V

    const/16 v1, 0x8df

    .line 7
    invoke-static {v1}, LQzb;->pingbackB(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eB()V
    .locals 9

    const v0, 0xe35a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x4

    const/16 v5, 0x8

    if-ne v3, v4, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZZ)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(JZZ)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "0"

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 11
    :cond_2
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getInstance(Landroid/content/Context;)Lcom/sogou/androidtool/sdk/MobileToolSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nU:Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getUpdateNumber(Lcom/sogou/androidtool/sdk/MobileToolSDK$UpdateNumberCallBack;)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const-string v3, ""

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VT:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 19
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 21
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 22
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    const-string v3, "N"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fB()V
    .locals 9

    const v0, 0xe359

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xb47

    .line 3
    invoke-static {v1}, LSqc;->pingbackB(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v3, "0"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->C(Ljava/lang/String;ZZ)V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gB()V
    .locals 9

    const v0, 0xe357

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v3, "0"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->G(Ljava/lang/String;ZZ)V

    .line 7
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "SogouIMEHomeActivity"

    return-object v0
.end method

.method public final hB()V
    .locals 9

    const v0, 0xe355

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->kCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_3

    const-string v3, "0"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->K(Ljava/lang/String;ZZ)V

    .line 7
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iB()V
    .locals 9

    const v0, 0xe358

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->mCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "http://instantpb.android.shouji.sogou.com/ucenter.gif?type=tip_show"

    .line 3
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jU:Z

    if-eqz v4, :cond_2

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jU:Z

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    invoke-virtual {v1, v3}, LHIb;->Ja(Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v3, "0"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->M(Ljava/lang/String;ZZ)V

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initUpgradeInfo()V
    .locals 9

    const v0, 0xe36d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "SogouIMEHomeActivity"

    new-instance v3, LOKb;

    invoke-direct {v3, p0}, LOKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xe33c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ba7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0063

    .line 1
    invoke-static {p0, v2}, Landroid/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroid/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, LgRb;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->OT:LgRb;

    const/4 v2, 0x1

    .line 2
    sput-boolean v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LZma;->Z(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LbJa;->Gmb()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v3

    const-string v4, "SogouIMEHomeActivity"

    new-instance v5, LUKb;

    invoke-direct {v5, p0}, LUKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-interface {v3, v4, v5}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->OT:LgRb;

    iget-object v3, v3, LgRb;->kka:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v3, p0}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->setActivity(Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;)V

    const v3, 0x7f0810ee

    .line 8
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    const v3, 0x7f0810f4

    .line 9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    const v3, 0x7f0810f8

    .line 10
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    const v3, 0x7f0810ef

    .line 11
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    const v3, 0x7f0810f0

    .line 12
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    const v3, 0x7f0810ed

    .line 13
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f08073f

    .line 20
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    const v3, 0x7f08073c

    .line 21
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    const v3, 0x7f080740

    .line 22
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    const v3, 0x7f08073d

    .line 23
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    const v3, 0x7f08073e

    .line 24
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    const v3, 0x7f08073b

    .line 25
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    const v3, 0x7f0800b4

    .line 26
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    const v3, 0x7f080095

    .line 27
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    const v3, 0x7f080096

    .line 28
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    const v3, 0x7f080082

    .line 29
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    const v3, 0x7f0800a6

    .line 30
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    const v3, 0x7f080088

    .line 31
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    const v3, 0x7f08028d

    .line 32
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QT:Landroid/widget/RelativeLayout;

    const v3, 0x7f080290

    .line 33
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->PT:Landroid/widget/RelativeLayout;

    const v3, 0x7f080ecf

    .line 34
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 35
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080edf

    .line 36
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 37
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080ee3

    .line 38
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 39
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080ed8

    .line 40
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 41
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080eda

    .line 42
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 43
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f080ece

    .line 44
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 45
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 47
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 49
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UT:I

    const/high16 v5, 0x41600000    # 14.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 50
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ST:I

    const/high16 v5, -0x40800000    # -1.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 51
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TT:I

    const/high16 v5, 0x41500000    # 13.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 52
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 53
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->XT:I

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float v5, v5, v3

    float-to-int v5, v5

    .line 54
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZT:I

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v3, v3, v5

    float-to-int v3, v3

    .line 55
    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YT:I

    .line 56
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->WT:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->UT:I

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VT:I

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->rEa()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x493e0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->OJa()I

    move-result v3

    if-eq v3, v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->OJa()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    .line 59
    :cond_3
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fU:Z

    .line 60
    :cond_4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fU:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 61
    div-int/lit8 v4, v4, 0x5

    iput v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    goto :goto_1

    .line 62
    :cond_5
    div-int/lit8 v4, v4, 0x4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    .line 63
    :goto_1
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, LSnb;->Ch(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->qza()Z

    move-result v2

    .line 65
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    if-nez v3, :cond_7

    if-nez v2, :cond_6

    goto :goto_2

    .line 66
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->VA()V

    goto :goto_3

    .line 67
    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Landroid/app/Dialog;Z)V

    .line 68
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dB()V

    .line 69
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jB()V
    .locals 9

    const v0, 0xe356

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->qCa()Ljava/lang/String;

    move-result-object v2

    .line 2
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Ljava/lang/String;Landroid/widget/TextView;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v3, "0"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v3, "0"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->Q(Ljava/lang/String;ZZ)V

    .line 7
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final loadUpgradeStrategy()V
    .locals 9

    const v0, 0xe36e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "SogouIMEHomeActivity"

    new-instance v3, LPKb;

    invoke-direct {v3, p0}, LPKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nz()V
    .locals 9

    const v0, 0xe373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "selected_tab"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, LEEa;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {v2, p0, v3}, LEEa;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    invoke-virtual {v2, v1}, LEEa;->nf(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    invoke-virtual {v1}, LEEa;->showWarningDialog()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v2, v1

    const/16 v1, 0xbb9

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const v0, 0xe362

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9bcd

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1, p2, p3}, LEUb;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_1
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    if-ne v1, v9, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, p1, p2, p3}, LRTb;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xe35c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRM;->vPa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe367

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    const/16 p1, 0x384

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    const/4 v1, 0x2

    if-ne v1, p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcya;->MM()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    goto/16 :goto_0

    :sswitch_1
    const/16 p1, 0x4de

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    const-string v1, "main_entrance_mine_tab_btn_click"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    const/4 v1, 0x5

    if-ne v1, p1, :cond_3

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    goto/16 :goto_0

    .line 15
    :sswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    const/16 p1, 0x383

    .line 16
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    if-ne v1, p1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p1, v1}, LRTb;->Ni(Z)V

    .line 20
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    goto/16 :goto_0

    .line 22
    :sswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    const/16 p1, 0x385

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    const/4 v1, 0x3

    if-ne v1, p1, :cond_7

    .line 25
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_6

    .line 26
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->scrollEntranceTabExpressionViewToTop()V

    .line 27
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    goto :goto_0

    :sswitch_4
    const/16 p1, 0xa6a

    .line 29
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    .line 31
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    const/4 v1, 0x6

    if-ne v1, p1, :cond_a

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_9

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->PT:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0xa6d

    .line 34
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 35
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    invoke-virtual {p1}, L_Sb;->MM()V

    .line 36
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_a
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    .line 38
    sget p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    if-ne p1, v1, :cond_d

    .line 39
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "eventId"

    const-string v2, "community_page_show"

    .line 40
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_page_show_from"

    const-string v2, "0"

    .line 41
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Larc;->Q(Ljava/util/Map;)V

    goto :goto_0

    .line 43
    :sswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz p1, :cond_d

    const/16 p1, 0x386

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result p1

    const/4 v1, 0x4

    if-ne v1, p1, :cond_c

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_b

    .line 47
    invoke-virtual {p1}, LETb;->MM()V

    .line 48
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_c
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    .line 50
    :cond_d
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f080ece -> :sswitch_5
        0x7f080ecf -> :sswitch_4
        0x7f080ed8 -> :sswitch_3
        0x7f080eda -> :sswitch_2
        0x7f080edf -> :sswitch_1
        0x7f080ee3 -> :sswitch_0
        0x7f0810ed -> :sswitch_5
        0x7f0810ee -> :sswitch_4
        0x7f0810ef -> :sswitch_3
        0x7f0810f0 -> :sswitch_2
        0x7f0810f4 -> :sswitch_1
        0x7f0810f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xe36c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd7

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->onWindowConfigurationChange(Landroid/content/res/Configuration;)V

    .line 4
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->refreshEntranceExpressionViewTabLine()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcya;->wha()V

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 8
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 9
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fU:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    div-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    goto :goto_0

    .line 11
    :cond_3
    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RT:I

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 13
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mNumber:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Jd(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->KT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jB()V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->gB()V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->IT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_7

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hB()V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ET:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->iB()V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->MT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 27
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_9

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->fB()V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->NT:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 30
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xe33b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ba6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->onCreate()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->initView()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->SA()V

    .line 4
    invoke-static {p0}, LtB;->Jc(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xe363

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    sput-boolean v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->FG:Z

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DO:LeZb;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v4}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->a(Landroid/app/Dialog;Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->eU:LKLb;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, LKLb;->cancel()V

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2}, Lcya;->onDestroy()V

    .line 11
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    .line 12
    :cond_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v5, "expression"

    invoke-virtual {v2, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->destroyEntranceTabExpressionView()V

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2, v4}, LRTb;->Mi(Z)V

    .line 16
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    goto :goto_0

    .line 17
    :cond_5
    sget-boolean v2, LsBa;->_ue:Z

    if-eqz v2, :cond_7

    .line 18
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v5, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 21
    array-length v2, v2

    if-lez v2, :cond_7

    .line 22
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/sogou/toptennews/WebProcessDestroyService;

    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v5

    invoke-virtual {v5}, LoDa;->Hhb()Z

    move-result v5

    const-string v6, "extra_message_what"

    .line 24
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "mainprocess_downloadtask_exists"

    .line 25
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "mainprocess_is_activity_destroy"

    .line 26
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v5, :cond_6

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v4

    invoke-virtual {v4}, LoDa;->recycle()V

    .line 28
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 29
    :cond_7
    :goto_0
    sput-boolean v1, LsBa;->_ue:Z

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ZA()Z

    move-result v1

    if-nez v1, :cond_8

    .line 31
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "SogouIMEHomeActivity"

    new-instance v4, LLKb;

    invoke-direct {v4, p0}, LLKb;-><init>(Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;)V

    invoke-interface {v1, v2, v4}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 32
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz v1, :cond_9

    .line 33
    invoke-virtual {v1}, LETb;->onDestroy()V

    .line 34
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    .line 35
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz v1, :cond_a

    .line 36
    invoke-virtual {v1}, LEUb;->onDestroy()V

    .line 37
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    .line 38
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz v1, :cond_b

    .line 39
    invoke-virtual {v1}, L_Sb;->onDestroy()V

    .line 40
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    .line 41
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz v1, :cond_c

    .line 42
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 43
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    .line 44
    :cond_c
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    if-eqz v1, :cond_d

    .line 45
    invoke-virtual {v1}, LEEa;->yna()V

    .line 46
    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Qk:LEEa;

    .line 47
    :cond_d
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xe364

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v3, Landroid/view/KeyEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x9bcf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcya;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1, p1, p2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->onEntranceTabExpressionKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 7
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kU:Z

    .line 8
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 10

    const v0, 0xe343

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kU:Z

    if-eqz p1, :cond_7

    const-string v2, "selected_tab"

    .line 3
    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const-string v2, "extra_can_show_upgrade_dialog"

    .line 4
    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hU:Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz v2, :cond_1

    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v2

    if-eq v3, v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    sget v3, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->setCurrentItem(I)V

    .line 7
    sget v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setSelected(I)V

    .line 8
    :cond_1
    sget v2, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v3, -0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_6

    const-string v2, "expression_selected_tab"

    .line 10
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_3

    const-string v2, "expression_selected_tab"

    .line 11
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEntanceExpressionTabIndex()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    :cond_3
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->onNewEntanceExpressionTabIntent(Landroid/content/Intent;)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_6

    const-string v1, "hotdict_tab_index"

    .line 14
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_5

    const-string v1, "hotdict_tab_index"

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {v2}, LRTb;->getCurrentIndex()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    invoke-virtual {v1, p1}, LRTb;->onNewIntent(Landroid/content/Intent;)V

    .line 17
    :cond_6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 18
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->SA()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xe35f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onPause()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, L_Sb;->onPause()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, LEUb;->onPause()V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, LETb;->onPause()V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->pauseEntranceTabExpressionView()V

    goto :goto_0

    .line 11
    :pswitch_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcya;->onPause()V

    goto :goto_0

    .line 13
    :pswitch_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v1}, LRTb;->onPause()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const v0, 0xe36a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-lez p1, :cond_1

    aget p1, p3, v9

    if-nez p1, :cond_1

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "1"

    const-string v1, "0"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "1"

    const-string v1, "1"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->G(JZZ)V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    goto/16 :goto_3

    :pswitch_1
    const p1, 0x7f0e0b67

    if-eqz p3, :cond_2

    .line 7
    array-length p2, p3

    if-nez p2, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v10, v10}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    :cond_2
    if-eqz p3, :cond_3

    .line 9
    array-length p2, p3

    if-lez p2, :cond_3

    aget p2, p3, v9

    if-nez p2, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 11
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "0"

    const-string v1, "0"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "0"

    const-string v1, "1"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->G(JZZ)V

    .line 14
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const p2, 0x7f0e0e74

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p3, v1, v2}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {p1, p2, v1, v2, v10}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const p2, 0x7f0e0d8a

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, p2, v1, v2, v10}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    const-string p1, "android.permission.READ_CONTACTS"

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    if-eqz p1, :cond_5

    const-string p1, "android.permission.READ_CONTACTS"

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    goto/16 :goto_3

    :pswitch_2
    if-eqz p3, :cond_6

    .line 24
    array-length p1, p3

    if-nez p1, :cond_6

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    .line 26
    array-length p1, p3

    if-lez p1, :cond_8

    aget p1, p3, v9

    if-nez p1, :cond_8

    .line 27
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p3, "0"

    const-string v1, "3"

    const-string v2, "0"

    invoke-static {p1, p3, v1, v2}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "android.permission.READ_CONTACTS"

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    if-eqz p1, :cond_7

    sget p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    if-ne p1, v10, :cond_7

    const-string p1, "android.permission.READ_CONTACTS"

    .line 29
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 30
    :cond_7
    sget p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 31
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    if-ne p1, p2, :cond_d

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_d

    .line 33
    invoke-virtual {p1}, Lcya;->kdb()V

    goto/16 :goto_3

    .line 34
    :cond_8
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "3"

    const-string v1, "1"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->G(JZZ)V

    .line 36
    sget p1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    goto :goto_3

    .line 37
    :pswitch_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->QA()V

    if-eqz p3, :cond_9

    .line 38
    array-length p1, p3

    if-lez p1, :cond_9

    aget p1, p3, v9

    if-nez p1, :cond_9

    .line 39
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "2"

    const-string v1, "0"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 40
    :cond_9
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    const-string p2, "0"

    const-string p3, "2"

    const-string v1, "1"

    invoke-static {p1, p2, p3, v1}, LOnb;->d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->G(JZZ)V

    :goto_2
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 43
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 45
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string p1, "android.permission.READ_CONTACTS"

    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->lU:Z

    if-eqz p1, :cond_c

    const-string p1, "android.permission.READ_CONTACTS"

    .line 47
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->ac(Ljava/lang/String;)V

    goto :goto_3

    .line 48
    :cond_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->YA()I

    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Gd(I)V

    .line 50
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 10

    const v0, 0xe35d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kU:Z

    .line 3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->iU:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aB()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_A()V

    .line 6
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setCurrentPage(I)V

    .line 7
    sget v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "eventId"

    const-string v3, "community_page_show"

    .line 9
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "community_page_show_from"

    const-string v3, "0"

    .line 10
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Larc;->Q(Ljava/util/Map;)V

    .line 12
    :cond_2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Dsb()V

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->TA()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->hU:Z

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->ofb()LoBb;

    move-result-object v1

    if-nez v1, :cond_4

    .line 16
    invoke-static {}, LxBb;->WSb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->initUpgradeInfo()V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->ofb()LoBb;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    invoke-virtual {v1}, LxBb;->XSb()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    const-string v2, "home"

    invoke-virtual {v1, v2}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v1

    const-string v2, "home"

    .line 22
    invoke-virtual {v1, v2}, LxBb;->Zy(Ljava/lang/String;)LvBb;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->zGa()J

    move-result-wide v4

    sub-long v4, v2, v4

    iget-wide v6, v1, LvBb;->interval:D

    const-wide v8, 0x414b774000000000L    # 3600000.0

    mul-double v6, v6, v8

    double-to-long v6, v6

    cmp-long v1, v4, v6

    if-ltz v1, :cond_5

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->p(JZ)V

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->loadUpgradeStrategy()V

    .line 27
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0xe374

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStart()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->RA()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xe360

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bcb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->jU:Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, L_Sb;->onStop()V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, LEUb;->onStop()V

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, LETb;->onStop()V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "expression"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->stopEntranceTabExpressionView()V

    goto :goto_0

    .line 14
    :pswitch_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v1}, Lcya;->onStop()V

    goto :goto_0

    .line 16
    :pswitch_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, v1}, LRTb;->onStop(Z)V

    .line 18
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kU:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->Dbb()V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUserLeaveHint()V
    .locals 9

    const v0, 0xe361

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LRTb;->onUserLeaveHint()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public resume(I)V
    .locals 9

    const v0, 0xe366

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9bd1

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
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->dU:L_Sb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, L_Sb;->onResume()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->cU:LEUb;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, LEUb;->onResume()V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bU:LETb;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, LETb;->onResume()V

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "expression"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->resumeEntranceTabExpressionView()V

    goto :goto_0

    .line 9
    :pswitch_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->_T:Lcya;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcya;->onResume()V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->aU:LRTb;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, LRTb;->onResume()V

    .line 13
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCurrentPage(I)V
    .locals 9

    const v0, 0xe365

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9bd0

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->getCurrentIndex()I

    move-result v1

    if-eq p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->mT:Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->setCurrentItem(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->setSelected(I)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->resume(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSelected(I)V
    .locals 10

    const v0, 0xe34a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9bb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    const/4 v1, 0x6

    .line 13
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    const/4 v1, 0x5

    .line 27
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 28
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    goto/16 :goto_0

    .line 29
    :pswitch_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 30
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 31
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    const/4 v1, 0x4

    .line 41
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 42
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    goto/16 :goto_0

    .line 43
    :pswitch_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 44
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 45
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 46
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 47
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 48
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 49
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 52
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 53
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 54
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    const/4 v1, 0x3

    .line 55
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 56
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    goto/16 :goto_0

    .line 57
    :pswitch_4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 58
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 59
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 60
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 61
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 62
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 63
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 64
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->red:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 65
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 66
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 67
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 68
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    const/4 v1, 0x2

    .line 69
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 70
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    goto :goto_0

    .line 71
    :pswitch_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->nT:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 72
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->oT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 73
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->pT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 74
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->qT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 75
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->rT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 76
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->sT:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 77
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->DT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 78
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->yT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->red:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 79
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->CT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 80
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->zT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 81
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->AT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 82
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->BT:Landroid/widget/ImageView;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {v2, v3, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 83
    sput v1, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->kT:I

    .line 84
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->Hd(I)V

    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->bB()V

    .line 86
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/view/View;)Landroid/view/View;
    .locals 9

    const v0, 0xe372

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouIMEHomeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x9bdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
