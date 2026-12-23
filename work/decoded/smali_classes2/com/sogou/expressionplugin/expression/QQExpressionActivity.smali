.class public Lcom/sogou/expressionplugin/expression/QQExpressionActivity;
.super Landroid/app/Activity;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;,
        Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;
    }
.end annotation


# static fields
.field public static final av:I = 0x3e9

.field public static final bY:I = 0x3ea

.field public static final bv:I = 0x3eb

.field public static final cY:I = 0x3ef

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cv:I = 0x3ec

.field public static final dY:I = 0x3f0

.field public static final dv:I = 0x3ed

.field public static final eY:I = 0x3f1

.field public static final ev:I = 0x3ee

.field public static final fY:I = 0x0

.field public static final gY:I = 0x1

.field public static final hY:I

.field public static final mv:Ljava/lang/String; = "finishSelf"

.field public static final nr:Ljava/lang/String; = "startFrom"

.field public static final nv:I


# instance fields
.field public Av:Landroid/widget/RelativeLayout;

.field public Dv:Landroid/widget/GridView;

.field public Ev:Landroid/widget/TextView;

.field public Fv:Landroid/widget/TextView;

.field public HB:Landroid/widget/ImageView;

.field public Hv:Landroid/widget/RelativeLayout;

.field public Iv:Landroid/widget/ImageView;

.field public Jv:Landroid/widget/Button;

.field public Ku:I

.field public Ov:Lcom/sogou/passportsdk/entity/UserEntity;

.field public Qk:LEPb;

.field public Qv:LNV;

.field public Rv:LrK;

.field public Sv:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

.field public final TAG:Ljava/lang/String;

.field public Uv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPV;",
            ">;"
        }
    .end annotation
.end field

.field public Vv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPV;",
            ">;"
        }
    .end annotation
.end field

.field public Wv:Landroid/util/SparseIntArray;

.field public Xv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _H:Lcom/sogou/passportsdk/ILoginManager;

.field public bw:Ljava/lang/String;

.field public cw:Z

.field public dw:I

.field public ew:Z

.field public hn:LEPb;

.field public iY:Landroid/widget/ImageView;

.field public jY:Landroid/widget/TextView;

.field public jn:LEPb;

.field public kY:Landroid/widget/Button;

.field public lY:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public nH:Lcom/sogou/passportsdk/LoginManagerFactory;

.field public nY:Ljava/lang/String;

.field public oY:Ljava/util/concurrent/Future;

.field public rw:LNV$a;

.field public sw:Landroid/view/View$OnClickListener;

.field public un:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x42700000    # 60.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hY:I

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    sput v0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nv:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0x5fc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "QQExpressionActivity"

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hn:LEPb;

    .line 4
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jn:LEPb;

    .line 5
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qk:LEPb;

    const-string v1, ""

    .line 6
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cw:Z

    .line 9
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ku:I

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ew:Z

    .line 12
    new-instance v1, LBV;

    invoke-direct {v1, p0}, LBV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    .line 13
    new-instance v1, LCV;

    invoke-direct {v1, p0}, LCV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    .line 14
    new-instance v1, LDV;

    invoke-direct {v1, p0}, LDV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->sw:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x5fe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5fe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Sb(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5fe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;LPV;)V
    .locals 1

    const/16 v0, 0x5fe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->a(Ljava/lang/String;Ljava/lang/String;LPV;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5fe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Xv:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x5fdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ew:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    return p1
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->tu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LNV;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mC()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Xv:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ku:I

    return p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/passportsdk/ILoginManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->xr()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->initView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jY:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    return p0
.end method

.method public static synthetic v(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic w(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V
    .locals 1

    const/16 v0, 0x5fdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Sv:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->iY:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public final Br()V
    .locals 9

    const/16 v0, 0x5fcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2573

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v2, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    sget v2, LzP;->msg_logining:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5fd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2577

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v9, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xb

    const/16 v3, 0x41

    invoke-virtual {v1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    .line 4
    new-instance v1, LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2, v9}, LNV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    .line 5
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ew:Z

    const/16 v3, 0x41

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_1

    :cond_1
    const-string p1, "QQExpressionActivity"

    .line 12
    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_2

    const-string p2, "has this request!! "

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LNV;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x3ed

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Oc(I)V
    .locals 10

    const/16 v0, 0x5fd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x257b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    invoke-virtual {v2}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v2

    if-lt p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    sub-int v1, p1, v1

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPV;

    iget p1, p1, LPV;->status:I

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 9
    iget-object v3, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 14
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    iget-object v3, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 20
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    iget-object v3, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 25
    :pswitch_3
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 26
    invoke-static {p1}, LvK;->A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 27
    iget-object v3, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 30
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$b;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x2

    .line 31
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rc(I)V

    .line 32
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_3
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

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x5fd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2579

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
    const/16 v1, 0x82

    const/4 v2, 0x2

    const/16 v3, 0x3ed

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3ee

    packed-switch p1, :pswitch_data_0

    .line 1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ef

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :pswitch_1
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3e9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 11
    :cond_1
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3f0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3f1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Rc(I)V
    .locals 10

    const/16 v0, 0x5fd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x257d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v3, 0x3e9

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    sget v2, LzP;->back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    const/16 v1, 0x3ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    sget v1, LzP;->expression_use_now:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setClickable(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    sget v1, LzP;->expression_use_now:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Sb(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5fdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2582

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;LPV;)V
    .locals 11

    const/16 v0, 0x5fd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, LPV;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2578

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput v10, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xb

    const/16 v3, 0x41

    invoke-virtual {v1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    .line 11
    new-instance v1, LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2, v9}, LNV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    .line 12
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ew:Z

    const/16 v3, 0x41

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3, v10, v10}, LNV;->a(LPV;ZZ)V

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3}, LNV;->b(LPV;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_1

    :cond_1
    const-string p1, "QQExpressionActivity"

    .line 21
    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_2

    const-string p2, "has this request!! "

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    .line 23
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LNV;

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    .line 25
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 26
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 27
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 28
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3, v10, v10}, LNV;->a(LPV;ZZ)V

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3}, LNV;->b(LPV;)V

    .line 30
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 31
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x3ed

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5fc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256b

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

    const/16 v2, 0x3e8

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v2, 0x3e9

    .line 3
    :cond_2
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_5

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v9

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string p1, "android.permission.READ_PHONE_STATE"

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cu()V
    .locals 9

    const/16 v0, 0x5fd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2580

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPV;

    iget v4, v4, LPV;->pkgId:I

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5fce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2575

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LxP;->exp_qq_title_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    .line 2
    sget v2, LxP;->exp_qq_info_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 3
    sget v3, LxP;->exp_qq_logout:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    .line 4
    sget v3, LxP;->exp_qq_info_nickname:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jY:Landroid/widget/TextView;

    .line 5
    sget v3, LxP;->exp_qq_info_portrait:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->iY:Landroid/widget/ImageView;

    .line 6
    sget v3, LxP;->exp_qq_list_gridview:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/GridView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    .line 7
    sget v3, LxP;->exp_qq_status_text:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    .line 8
    sget v3, LxP;->exp_qq_status_action:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    .line 9
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->sw:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v3, LxP;->exp_qq_no_show_layout:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    .line 11
    sget v3, LxP;->exp_qq_auto_no_show_image:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    .line 12
    sget v3, LxP;->exp_qq_auto_get_layout:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    .line 13
    sget v3, LxP;->exp_qq_auto_get_image:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    .line 14
    sget v3, LxP;->exp_qq_use_now_btn:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    .line 15
    new-instance v3, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    invoke-direct {v3, p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Sv:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    .line 16
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Sv:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    iget v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ku:I

    const/16 v4, 0x8

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 18
    :pswitch_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 20
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    new-instance v6, LEV;

    invoke-direct {v6, p0}, LEV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 22
    :pswitch_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setClickable(Z)V

    .line 25
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    new-instance v3, LFV;

    invoke-direct {v3, p0}, LFV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->rJa()Z

    move-result v2

    .line 27
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->mJa()Z

    move-result v3

    if-eqz v2, :cond_1

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_1
    if-eqz v3, :cond_2

    .line 30
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_2

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 32
    :goto_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 33
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    new-instance v2, LGV;

    invoke-direct {v2, p0}, LGV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 35
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    new-instance v2, LHV;

    invoke-direct {v2, p0}, LHV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setClickable(Z)V

    .line 37
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    new-instance v2, LIV;

    invoke-direct {v2, p0}, LIV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cw:Z

    if-eqz v1, :cond_f

    .line 40
    :try_start_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v3, v2

    goto :goto_3

    .line 41
    :cond_3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 42
    :goto_3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 44
    invoke-static {v4}, LAK;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 45
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "uniqname"

    .line 46
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 47
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jY:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-string v3, "large_avatar"

    .line 48
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "tiny_avatar"

    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 50
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    invoke-virtual {p0, v7, v3, v6}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sgid"

    .line 51
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    .line 52
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v3, ""

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_4

    .line 53
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LNR;->ACCOUNT_QQ_EXPRESSION_INFO_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 54
    :goto_4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 55
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 56
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 57
    :cond_6
    invoke-static {v1}, LdV;->vm(Ljava/lang/String;)LQV;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 58
    iget-object v2, v1, LQV;->data:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 59
    iget-object v1, v1, LQV;->yyd:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    .line 60
    :cond_7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    .line 61
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nY:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 62
    :cond_8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cu()V

    .line 63
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    invoke-static {v1}, LdV;->pm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Xv:Ljava/util/ArrayList;

    .line 64
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Xv:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, LdV;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    .line 65
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rc(I)V

    .line 66
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_9

    const/4 v1, 0x2

    .line 67
    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 68
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    goto/16 :goto_7

    :cond_9
    const/4 v2, 0x3

    if-eq v1, v5, :cond_e

    .line 69
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    .line 70
    :cond_a
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v3, 0xb

    const/16 v4, 0x41

    invoke-virtual {v1, v4, v3}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_b

    .line 71
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 72
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    goto :goto_7

    .line 73
    :cond_b
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    .line 74
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    if-eqz v1, :cond_d

    const-string v1, "QQExpressionActivity"

    .line 75
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_c

    const-string v2, "+++++++++++++++++++++++++++has this request++++++++++"

    goto :goto_5

    :cond_c
    const-string v2, ""

    :goto_5
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iput v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 77
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    .line 78
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LNV;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    .line 79
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 80
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->rw:LNV$a;

    invoke-virtual {v1, v2}, LNV;->a(LNV$a;)V

    .line 81
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qv:LNV;

    invoke-static {v1, v2}, LdV;->a(Ljava/util/ArrayList;LNV;)V

    .line 82
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 83
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x3ed

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_7

    .line 84
    :cond_d
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 85
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    goto :goto_7

    .line 86
    :cond_e
    :goto_6
    iput v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    .line 87
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->su()V

    .line 88
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Sv:Lcom/sogou/expressionplugin/expression/QQExpressionActivity$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    :cond_f
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x5fd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x257f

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->iY:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz p1, :cond_3

    const-string v1, "/"

    .line 3
    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "/"

    .line 4
    invoke-virtual {p3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v1, :cond_3

    if-ltz v2, :cond_3

    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "mainime"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v7, v4

    goto :goto_0

    .line 7
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v3, v6}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    .line 8
    :goto_0
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v3, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v8, v4

    .line 10
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-class v2, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LAV;

    move-object v5, v3

    move-object v6, p0

    move-object v9, p2

    move-object v10, p3

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, LAV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->oY:Ljava/util/concurrent/Future;

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public final mC()V
    .locals 9

    const/16 v0, 0x5fd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x257a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    .line 2
    sget v2, LzP;->pc_account_exit:I

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 3
    sget v2, LzP;->pc_logout_dialog_content:I

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 4
    sget v2, LzP;->pc_logout_dialog_ok:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    sget v2, LzP;->pc_logout_dialog_cancel:I

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    invoke-virtual {v1}, LSL;->jo()V

    .line 7
    new-instance v2, LyV;

    invoke-direct {v2, p0, v1}, LyV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;LSL;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v2, LzV;

    invoke-direct {v2, p0, v1}, LzV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;LSL;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {v1}, LSL;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nC()V
    .locals 9

    const/16 v0, 0x5fc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->wv()V

    .line 2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cw:Z

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountLogout(Landroid/content/Context;)V

    .line 5
    :cond_1
    sget v2, LxP;->exp_qq_title_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->HB:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 7
    sget v2, LxP;->exp_qq_logout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 9
    sget v2, LxP;->exp_qq_no_show_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 11
    sget v2, LxP;->exp_qq_auto_no_show_image:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    sget v2, LxP;->exp_qq_auto_get_layout:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 15
    sget v2, LxP;->exp_qq_auto_get_image:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17
    sget v2, LxP;->exp_qq_use_now_btn:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 20
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Br()V

    .line 21
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->oC()V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->initView()V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oC()V
    .locals 9

    const/16 v0, 0x5fcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2576

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    const/4 v2, 0x0

    new-instance v3, LJV;

    invoke-direct {v3, p0}, LJV;-><init>(Lcom/sogou/expressionplugin/expression/QQExpressionActivity;)V

    const/4 v4, 0x1

    invoke-interface {v1, p0, v2, v3, v4}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x5fca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2571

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
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v1, "QQExpressionActivity"

    .line 2
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request code is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {v1, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "QQExpressionActivity"

    .line 3
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result code is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, ""

    :goto_1
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "finishSelf"

    .line 5
    invoke-virtual {p1, p2, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_3
    :goto_2
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x5fc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2569

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, LyP;->expression_qq_main:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    const-string p1, "android.permission.READ_PHONE_STATE"

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.permission.READ_PHONE_STATE"

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_2

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x5fc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2570

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->xr()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->recycle()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const/16 v0, 0x5fc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ku:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1, v3}, LDP;->Y(ZZZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10

    const/16 v0, 0x5fc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [I

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x17

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz p3, :cond_1

    .line 1
    array-length p1, p3

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    array-length p1, p3

    if-lez p1, :cond_2

    aget p1, p3, v9

    if-nez p1, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nC()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_3

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    new-instance p1, LEPb;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p1, p0, p2}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jn:LEPb;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jn:LEPb;

    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_4

    .line 11
    array-length p1, p3

    if-nez p1, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    .line 14
    array-length p1, p3

    if-lez p1, :cond_5

    aget p1, p3, v9

    if-nez p1, :cond_5

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->ac(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_6

    const-string p1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    new-instance p1, LEPb;

    const-string p2, "android.permission.READ_PHONE_STATE"

    invoke-direct {p1, p0, p2}, LEPb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hn:LEPb;

    .line 18
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hn:LEPb;

    invoke-virtual {p1}, LEPb;->showWarningDialog()V

    goto :goto_0

    .line 19
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x5fc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x5fc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x256f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->oY:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LrK;->Aya()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x5fda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2581

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->iY:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    .line 10
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 11
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->iY:Landroid/widget/ImageView;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jY:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 13
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 14
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jY:Landroid/widget/TextView;

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    if-eqz v2, :cond_5

    .line 16
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->kY:Landroid/widget/Button;

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    if-eqz v2, :cond_6

    .line 19
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Dv:Landroid/widget/GridView;

    .line 21
    :cond_6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    .line 22
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 23
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    .line 24
    :cond_7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    .line 25
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 26
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    .line 27
    :cond_8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_9

    .line 28
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    .line 30
    :cond_9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    .line 31
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 32
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->lY:Landroid/widget/ImageView;

    .line 33
    :cond_a
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_b

    .line 34
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 35
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    .line 36
    :cond_b
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    .line 37
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 38
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Iv:Landroid/widget/ImageView;

    .line 39
    :cond_c
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    if-eqz v2, :cond_d

    .line 40
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 41
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Jv:Landroid/widget/Button;

    .line 42
    :cond_d
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hn:LEPb;

    if-eqz v2, :cond_e

    .line 43
    invoke-virtual {v2}, LEPb;->yna()V

    .line 44
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->hn:LEPb;

    .line 45
    :cond_e
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jn:LEPb;

    if-eqz v2, :cond_f

    .line 46
    invoke-virtual {v2}, LEPb;->yna()V

    .line 47
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->jn:LEPb;

    .line 48
    :cond_f
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qk:LEPb;

    if-eqz v2, :cond_10

    .line 49
    invoke-virtual {v2}, LEPb;->yna()V

    .line 50
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Qk:LEPb;

    .line 51
    :cond_10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    if-eqz v2, :cond_11

    .line 52
    invoke-interface {v2}, Lcom/sogou/passportsdk/ILoginManager;->destroy()V

    .line 53
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    .line 54
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final su()V
    .locals 9

    const/16 v0, 0x5fd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x257c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->dw:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getFlags()I

    move-result v2

    .line 7
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-static {v2}, LdV;->E(Ljava/util/ArrayList;)I

    move-result v2

    if-lez v2, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v5, LzP;->expression_qq_status_contain_fail:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v4, LzP;->expression_qq_status_success:I

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_get_now:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_nothing:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 16
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_fail:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    .line 21
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, LDP;->hb(ZZ)V

    .line 24
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_loading:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 29
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->cu_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 30
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 31
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ev:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final tu()V
    .locals 9

    const/16 v0, 0x5fd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x257e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-le v2, v4, :cond_6

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    iget-object v2, v2, LPV;->pkgName:Ljava/lang/String;

    .line 4
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LPV;

    if-eqz v2, :cond_3

    .line 5
    iget-object v7, v6, LPV;->pkgName:Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    :goto_2
    if-eqz v7, :cond_1

    .line 7
    iget-object v2, v6, LPV;->pkgName:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_5

    .line 9
    sget v2, LzP;->expression_qq_crdata_toast_2:I

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_5
    sget v3, LzP;->expression_qq_crdata_toast_1:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 11
    :cond_6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    iget-object v2, v2, LPV;->pkgName:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_7

    .line 13
    sget v2, LzP;->expression_qq_crdata_toast_2:I

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 14
    :cond_7
    sget v3, LzP;->expression_qq_crdata_toast_3:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->yc(Ljava/lang/String;)V

    .line 15
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wv()V
    .locals 9

    const/16 v0, 0x5fcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2572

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

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    sget-object v2, LNR;->ACCOUNT_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 4
    sget-object v2, LNR;->ACCOUNT_QQ_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 5
    sget-object v2, LNR;->EXPRESSION_PACK_CACHED_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 6
    sget-object v2, LNR;->EXPRESSION_QQ_PACKAGE_ICON_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 7
    sget-object v2, LNR;->EXPRESSION_QQ_PACKAGE_PATH:Ljava/lang/String;

    invoke-static {v2, v1, v1}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 8
    new-instance v2, LrK;

    invoke-direct {v2}, LrK;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    sget-object v3, LNR;->EXPRESSION_QQ_PACKAGE_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, LrK;->kk(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    sget v3, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nv:I

    invoke-virtual {v2, v3}, LrK;->Ll(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Rv:LrK;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LrK;->Kl(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    .line 13
    new-instance v2, Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/UserEntity;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/entity/UserEntity;->setNewUiFlag(Z)V

    .line 15
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "2003"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientId(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "100294784"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setQqMobileAppId(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "100294784"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setQqWapAppId(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "b90YMcHRO8X8|).\'(BV^AY$d0_#g2/"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientSecret(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "http://www.sogou.com"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setFindPasswordReturnUrl(Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setFindPasswordDestroyFlag(Z)V

    .line 21
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v5, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v2, p0, v4, v5}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->_H:Lcom/sogou/passportsdk/ILoginManager;

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->RAa()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->bw:Ljava/lang/String;

    .line 23
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v4, "mainime"

    invoke-virtual {v2, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v2, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 25
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cw:Z

    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->cw:Z

    .line 27
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "startFrom"

    .line 28
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->Ku:I

    .line 29
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xr()V
    .locals 9

    const/16 v0, 0x5fcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2574

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->un:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yc(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5fdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2583

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
