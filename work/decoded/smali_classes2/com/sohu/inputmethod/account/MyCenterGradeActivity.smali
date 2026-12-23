.class public Lcom/sohu/inputmethod/account/MyCenterGradeActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/account/MyCenterGradeActivity$a;,
        Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static tI:Lcom/sohu/inputmethod/internet/model/MyMedalModel;

.field public static uI:Lcom/sohu/inputmethod/internet/model/LevelInfo;


# instance fields
.field public AI:Landroid/os/Handler;

.field public BI:I

.field public CI:I

.field public DI:I

.field public EI:Landroid/view/View;

.field public FI:Landroid/view/View;

.field public GI:Landroid/view/View;

.field public final HI:I

.field public final II:I

.field public final JI:I

.field public KI:I

.field public LI:I

.field public NI:I

.field public OI:I

.field public final QI:I

.field public final Qu:I

.field public final RI:I

.field public final Su:I

.field public final TI:I

.field public VI:Landroid/view/View;

.field public WI:Landroid/view/View;

.field public XI:Landroid/widget/LinearLayout;

.field public ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public _I:L_yb;

.field public aJ:Ljava/lang/Runnable;

.field public bJ:Ljava/lang/Runnable;

.field public cJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:LaJa;

.field public mHandler:Landroid/os/Handler;

.field public mRefreshListener:Landroid/view/View$OnClickListener;

.field public mRunnable:Ljava/lang/Runnable;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public ov:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

.field public final rx:I

.field public vI:Landroid/widget/ImageView;

.field public final wI:I

.field public final xI:Ljava/lang/String;

.field public xv:Landroid/view/View;

.field public yI:Landroid/view/View;

.field public zI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x9ab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mAdapter:LaJa;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Qu:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Su:I

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->rx:I

    const/4 v1, 0x3

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->wI:I

    const-string v1, "KEY_SET_IMG"

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xI:Ljava/lang/String;

    const/4 v1, 0x6

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->HI:I

    const/16 v1, 0x32

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->II:I

    const/16 v1, 0x64

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->JI:I

    .line 11
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float v3, v1, v2

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->KI:I

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float v4, v1, v3

    float-to-int v4, v4

    .line 12
    iput v4, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->LI:I

    mul-float v2, v2, v1

    float-to-int v2, v2

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->NI:I

    mul-float v3, v3, v1

    float-to-int v2, v3

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->OI:I

    const/16 v2, 0xa

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->QI:I

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v1, v1, v3

    float-to-int v1, v1

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->RI:I

    .line 17
    iput v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->TI:I

    .line 18
    new-instance v1, L_yb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_STORE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, L_yb;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->_I:L_yb;

    .line 19
    new-instance v1, LZHa;

    invoke-direct {v1, p0}, LZHa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRefreshListener:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v1, LbIa;

    invoke-direct {v1, p0}, LbIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRunnable:Ljava/lang/Runnable;

    .line 21
    new-instance v1, LcIa;

    invoke-direct {v1, p0}, LcIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->aJ:Ljava/lang/Runnable;

    .line 22
    new-instance v1, LdIa;

    invoke-direct {v1, p0}, LdIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->bJ:Ljava/lang/Runnable;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->cJ:Ljava/util/ArrayList;

    .line 24
    new-instance v1, LXHa;

    invoke-direct {v1, p0}, LXHa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 1

    const v0, 0x9acc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Rx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic B(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->XI:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/internet/model/LevelInfo;)Lcom/sohu/inputmethod/internet/model/LevelInfo;
    .locals 0

    .line 3
    sput-object p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->uI:Lcom/sohu/inputmethod/internet/model/LevelInfo;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/internet/model/MyMedalModel;)Lcom/sohu/inputmethod/internet/model/MyMedalModel;
    .locals 0

    .line 4
    sput-object p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->tI:Lcom/sohu/inputmethod/internet/model/MyMedalModel;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;I)V
    .locals 1

    const v0, 0x9acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->setSelected(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400()Lcom/sohu/inputmethod/internet/model/LevelInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->uI:Lcom/sohu/inputmethod/internet/model/LevelInfo;

    return-object v0
.end method

.method public static synthetic access$700()Lcom/sohu/inputmethod/internet/model/MyMedalModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->tI:Lcom/sohu/inputmethod/internet/model/MyMedalModel;

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->yI:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->DI:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->CI:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->zI:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->AI:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->BI:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->FI:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->bJ:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 1

    const v0, 0x9ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Sx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->RI:I

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->EI:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->aJ:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->KI:I

    return p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->LI:I

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->NI:I

    return p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->OI:I

    return p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->cJ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 1

    const v0, 0x9ac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Tx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->vI:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 1

    const v0, 0x9aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->show()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V
    .locals 1

    const v0, 0x9acb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Qx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Px()V
    .locals 9

    const v0, 0x9aba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0807d3

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LYHa;

    invoke-direct {v2, p0}, LYHa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v1, 0x7f08110e

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0e0867

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080f9e

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qx()V
    .locals 9

    const v0, 0x9abc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080f9e

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->VI:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->XI:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/4 v2, 0x2

    const v3, 0x7f0e116a

    .line 8
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0e1170

    .line 9
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRefreshListener:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/common_components/ui/SogouErrorPage;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRefreshListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rx()V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0x9ac7

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5837

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->tI:Lcom/sohu/inputmethod/internet/model/MyMedalModel;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->getObtain_list()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    const v2, 0x7f08106f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 5
    iget-object v2, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    const v3, 0x7f08091d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    iget-object v3, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    const v4, 0x7f08091e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, LeIa;

    invoke-direct {v5, v7}, LeIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f08106d

    const v6, 0x7f08106e

    const/4 v10, 0x0

    const v11, 0x7f0e087c

    const/4 v12, 0x4

    const/16 v13, 0x8

    const/4 v14, 0x1

    if-eqz v0, :cond_d

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-nez v15, :cond_2

    goto/16 :goto_6

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    .line 10
    new-array v8, v14, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v9

    invoke-virtual {v7, v11, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-le v15, v12, :cond_3

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->cJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v15, :cond_e

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;

    if-nez v3, :cond_4

    goto/16 :goto_5

    .line 15
    :cond_4
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v8, 0x7f0b036a

    invoke-virtual {v4, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 16
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v14, 0x7f0810a0

    .line 18
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 19
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->isProgressType()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x7f0811df

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v8, 0x7f0811e0

    .line 23
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getProgress()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    .line 27
    invoke-static {v11, v6}, Lcom/sohu/util/CommonUtil;->d(Ljava/lang/String;F)F

    move-result v17

    .line 28
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getCur_progress()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v12, "+"

    .line 29
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    move/from16 v12, v17

    goto :goto_2

    .line 30
    :cond_5
    invoke-static {v10, v6}, Lcom/sohu/util/CommonUtil;->d(Ljava/lang/String;F)F

    move-result v12

    .line 31
    :goto_2
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v5, v17, v12

    if-lez v5, :cond_6

    sub-float v6, v17, v12

    .line 32
    :cond_6
    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getUnit()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, ""

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getUnit()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v10, :cond_8

    const-string v6, ".0"

    .line 34
    invoke-virtual {v10, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, ".0"

    const-string v8, ""

    .line 35
    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    if-eqz v11, :cond_9

    const-string v6, ".0"

    .line 36
    invoke-virtual {v11, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, ".0"

    const-string v8, ""

    .line 37
    invoke-virtual {v11, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    .line 38
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0811d0

    goto :goto_4

    :cond_a
    const v5, 0x7f08092c

    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0811d0

    .line 40
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

    .line 41
    invoke-virtual {v6, v9}, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;->setRoundCornered(Z)V

    .line 42
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v3, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->_I:L_yb;

    new-instance v5, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$a;

    invoke-direct {v5, v7}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$a;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-virtual {v3, v6, v5}, L_yb;->a(Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;L_yb$a;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 44
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    :cond_b
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v3, 0x4

    if-lt v1, v3, :cond_c

    .line 46
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v3, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->cJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    const v5, 0x7f08106d

    const v6, 0x7f08106e

    const/4 v10, 0x0

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_d
    :goto_6
    const/4 v0, 0x1

    .line 48
    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "0"

    aput-object v0, v2, v9

    invoke-virtual {v7, v11, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_e
    sget-object v0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->tI:Lcom/sohu/inputmethod/internet/model/MyMedalModel;

    invoke-virtual {v0}, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->getUn_obtain_list()Ljava/util/ArrayList;

    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_10

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_10

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;

    .line 54
    invoke-virtual {v3}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getCan_pick()Z

    move-result v4

    if-nez v4, :cond_f

    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_11

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    .line 57
    :goto_8
    iget-object v2, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    const v3, 0x7f081071

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0e087d

    const/4 v4, 0x1

    .line 58
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v9

    invoke-virtual {v7, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    const v3, 0x7f08091f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_15

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;

    if-nez v4, :cond_12

    const v6, 0x7f0811d0

    const/4 v8, 0x1

    const/4 v15, 0x4

    goto/16 :goto_b

    .line 62
    :cond_12
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0b0304

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0811bb

    .line 63
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v10, 0x7f08106e

    .line 64
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f08106d

    .line 65
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 66
    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getDesc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f0801a9

    .line 68
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    .line 69
    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getCan_pick()Z

    move-result v15

    if-nez v15, :cond_13

    .line 70
    invoke-virtual {v11, v13}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v15, 0x4

    .line 71
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0811d0

    const/4 v8, 0x1

    goto :goto_a

    :cond_13
    const/4 v15, 0x4

    .line 72
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const-string v16, "#aaffffff"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v8, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 73
    new-instance v10, Landroid/graphics/drawable/ClipDrawable;

    const/16 v12, 0x30

    const/4 v13, 0x2

    invoke-direct {v10, v8, v12, v13}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 v8, 0x2710

    .line 74
    invoke-virtual {v10, v8}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    .line 75
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getId()Ljava/lang/String;

    move-result-object v6

    .line 77
    new-instance v8, LgIa;

    invoke-direct {v8, v7, v6}, LgIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0e087a

    const/4 v8, 0x1

    .line 78
    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-virtual {v7, v6, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0811d0

    .line 79
    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;

    .line 80
    invoke-virtual {v4}, Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;->getIcon()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v4, v7, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->_I:L_yb;

    new-instance v11, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$a;

    invoke-direct {v11, v7}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$a;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-virtual {v4, v10, v11}, L_yb;->a(Lcom/sohu/inputmethod/settings/hotdict/HotdictImageView;L_yb$a;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 82
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    :cond_14
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_b
    add-int/lit8 v3, v3, 0x1

    const/16 v13, 0x8

    goto/16 :goto_9

    :cond_15
    const v3, 0x9ac7

    .line 84
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sx()V
    .locals 9

    const v0, 0x9abd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->XI:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    new-instance v1, L_Ha;

    invoke-direct {v1, p0}, L_Ha;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-static {v1}, LVpb;->i(LWga;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tx()V
    .locals 9

    const v0, 0x9ac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5830

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LaIa;

    invoke-direct {v1, p0}, LaIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-static {v1}, LVpb;->f(LWga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MyCenterGradeActivity"

    return-object v0
.end method

.method public final gu()Landroid/view/View;
    .locals 15

    const v0, 0x9ac1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5831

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
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b0300

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v3, 0x7f08084f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->vI:Landroid/widget/ImageView;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, LZma;->a(Landroid/content/Context;Landroid/os/Handler;I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v5, 0x7f08108f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LZma;->cf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v5, 0x7f081047

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 9
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v6, 0x7f081046

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 10
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v7, 0x7f0811de

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->yI:Landroid/view/View;

    .line 11
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v7, 0x7f08111a

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->zI:Landroid/widget/TextView;

    .line 12
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v7, 0x7f0811bd

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->EI:Landroid/view/View;

    .line 13
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v7, 0x7f0811bf

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->FI:Landroid/view/View;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p0}, LcJa;->mg(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "a"

    .line 15
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "b"

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "c"

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "e"

    .line 16
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v1}, Lcom/sohu/util/CommonUtil;->Q(Ljava/lang/String;I)I

    move-result v9

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->CI:I

    const-string v10, "a"

    .line 18
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v1}, Lcom/sohu/util/CommonUtil;->Q(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "b"

    .line 19
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 20
    invoke-static {v11, v6}, Lcom/sohu/util/CommonUtil;->d(Ljava/lang/String;F)F

    move-result v6

    const-string v11, "c"

    .line 21
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 22
    invoke-static {v8, v7}, Lcom/sohu/util/CommonUtil;->d(Ljava/lang/String;F)F

    move-result v7

    move v8, v7

    move v7, v6

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 23
    :goto_0
    iget-object v11, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v12, 0x7f08090c

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6

    const v6, 0x7f0e0a56

    .line 24
    new-array v12, v3, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    invoke-virtual {p0, v6, v12}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v6, ".0"

    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, ".0"

    const-string v12, ""

    invoke-virtual {v2, v6, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    sub-float/2addr v8, v7

    .line 27
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string v7, ".0"

    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, ".0"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const v7, 0x7f0e085b

    const/4 v8, 0x3

    .line 29
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v1

    aput-object v6, v8, v3

    const/4 v2, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v2

    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 32
    invoke-static {v10}, LcJa;->qr(I)[I

    move-result-object v2

    const/4 v5, 0x0

    .line 33
    :goto_1
    array-length v6, v2

    if-ge v5, v6, :cond_6

    .line 34
    aget v6, v2, v5

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_5

    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v10, 0x7f0b0369

    invoke-virtual {v8, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 36
    invoke-static {v5}, LcJa;->rr(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    invoke-static {v5}, LcJa;->sr(I)I

    move-result v10

    .line 38
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 40
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v4, 0x7f0811af

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v5, 0x7f0811b0

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 42
    iget-object v5, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v6, 0x7f0811ae

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 43
    iget-object v6, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v7, 0x7f080fd2

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 44
    iget-object v7, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v8, 0x7f080fd4

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 45
    iget-object v8, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    const v10, 0x7f080fd0

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const-string v10, "#7cde72"

    .line 46
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const-string v11, "#7d7d7d"

    .line 47
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/16 v12, 0x32

    if-lt v9, v12, :cond_7

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0x4b

    if-lt v9, v13, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    const/16 v14, 0x64

    if-lt v9, v14, :cond_9

    const/4 v1, 0x1

    :cond_9
    const v3, 0x7f070745

    const v9, 0x7f070746

    if-eqz v12, :cond_a

    const v14, 0x7f070745

    goto :goto_5

    :cond_a
    const v14, 0x7f070746

    .line 48
    :goto_5
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v13, :cond_b

    const v2, 0x7f070745

    goto :goto_6

    :cond_b
    const v2, 0x7f070746

    .line 49
    :goto_6
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const v3, 0x7f070746

    .line 50
    :goto_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, 0x7f0e0865

    const v3, 0x7f0e0866

    if-eqz v12, :cond_d

    const v4, 0x7f0e0865

    goto :goto_8

    :cond_d
    const v4, 0x7f0e0866

    .line 51
    :goto_8
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz v13, :cond_e

    const v4, 0x7f0e0865

    goto :goto_9

    :cond_e
    const v4, 0x7f0e0866

    .line 52
    :goto_9
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    const v2, 0x7f0e0866

    .line 53
    :goto_a
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(I)V

    if-eqz v12, :cond_10

    move v2, v10

    goto :goto_b

    :cond_10
    move v2, v11

    .line 54
    :goto_b
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v13, :cond_11

    move v2, v10

    goto :goto_c

    :cond_11
    move v2, v11

    .line 55
    :goto_c
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v1, :cond_12

    goto :goto_d

    :cond_12
    move v10, v11

    .line 56
    :goto_d
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->GI:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final initViewPager()V
    .locals 9

    const v0, 0x9ac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5832

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->gu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->iu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, LaJa;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ov:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p0}, LaJa;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mAdapter:LaJa;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mAdapter:LaJa;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v3, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity$b;-><init>(Lcom/sohu/inputmethod/account/MyCenterGradeActivity;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->setSelected(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    if-eqz v2, :cond_2

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;->setTabWidth(I)V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iu()Landroid/view/View;
    .locals 9

    const v0, 0x9ac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5836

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0305

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Tx()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->xv:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9ac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5834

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

    const v2, 0x7f080edc

    if-eq p1, v2, :cond_3

    const v2, 0x7f080ee1

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne v1, p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 10
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x9ac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5833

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
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    if-eqz v1, :cond_1

    .line 4
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;->setTabWidth(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x9ac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b02ff

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Px()V

    const v1, 0x7f080919

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->VI:Landroid/view/View;

    const v1, 0x7f080918

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->XI:Landroid/widget/LinearLayout;

    const v1, 0x7f0803cf

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->ZI:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v1, 0x7f08091c

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->WI:Landroid/view/View;

    const v1, 0x7f0802a6

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    const v1, 0x7f080edd

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->pv:Lcom/sohu/inputmethod/sogou/SogouTabSelectLine;

    const v1, 0x7f080edc

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080ee1

    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->AI:Landroid/os/Handler;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 13
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    const/high16 v3, 0x42400000    # 48.0f

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v3

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->BI:I

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->BI:I

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->DI:I

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->iu()Landroid/view/View;

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->Sx()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x9abe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->AI:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->_I:L_yb;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, L_yb;->DPa()V

    .line 8
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final setSelected(I)V
    .locals 10

    const v0, 0x9abf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x582f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x35f

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/16 p1, 0x366

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final show()V
    .locals 9

    const v0, 0x9abb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x582b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f080f9e

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->VI:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->WI:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->initViewPager()V

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->CI:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->BI:I

    int-to-float v2, v2

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    mul-float v2, v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->DI:I

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterGradeActivity;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x15e

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
