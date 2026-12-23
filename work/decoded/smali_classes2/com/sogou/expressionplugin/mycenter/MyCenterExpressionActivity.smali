.class public Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$g;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$b;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;,
        Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;
    }
.end annotation


# static fields
.field public static final MSG_INSTALL_EXPRESSION_SUCCESS:I = 0x3f1

.field public static final Ou:Ljava/lang/String; = "currentTab"

.field public static final Pu:Ljava/lang/String; = "install_expression"

.field public static final Qu:I = 0x0

.field public static final Ru:I = 0x1

.field public static final Su:I = 0x2

.field public static final Tu:I = 0x65

.field public static final Uu:I = 0x66

.field public static final Vu:I = 0x67

.field public static final Wu:I = 0x68

.field public static final Xu:I = 0x69

.field public static final Yu:I = 0x6a

.field public static final Zu:I = 0x6b

.field public static final _u:I = 0x6c

.field public static final av:I = 0x3e9

.field public static final bv:I = 0x3eb

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cv:I = 0x3ec

.field public static final dv:I = 0x3ed

.field public static final ev:I = 0x3ee

.field public static final fv:I = 0x3ef

.field public static final hv:I = 0x3f0

.field public static final jv:I = 0x3f2

.field public static final kv:I = 0x3f3

.field public static final lv:I = 0x3f4

.field public static final mv:Ljava/lang/String; = "finishSelf"

.field public static final nv:I


# instance fields
.field public Av:Landroid/widget/RelativeLayout;

.field public Bv:Landroid/widget/TextView;

.field public Cv:Landroid/content/Intent;

.field public Dv:Landroid/widget/GridView;

.field public Ev:Landroid/widget/TextView;

.field public Fv:Landroid/widget/TextView;

.field public Gv:Landroid/widget/ImageView;

.field public Hv:Landroid/widget/RelativeLayout;

.field public Iv:Landroid/widget/ImageView;

.field public Jv:Landroid/widget/Button;

.field public Kv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPT;",
            ">;"
        }
    .end annotation
.end field

.field public Lv:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Mv:LSL;

.field public Nv:LSL;

.field public Ov:Lcom/sogou/passportsdk/entity/UserEntity;

.field public Pv:LzW;

.field public Qv:LNV;

.field public Rv:LrK;

.field public Sv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

.field public Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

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

.field public Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

.field public Zv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public _v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation
.end field

.field public aw:Ljava/lang/String;

.field public bw:Ljava/lang/String;

.field public cw:Z

.field public dw:I

.field public ew:Z

.field public fw:I

.field public gw:Ljava/lang/String;

.field public hw:Z

.field public iw:Lbba;

.field public jw:Lbba;

.field public kw:Ljava/lang/Boolean;

.field public lw:Ljava/lang/Boolean;

.field public mAdapter:L_aa;

.field public mContext:Landroid/content/Context;

.field public mFloatOverlayView:Landroid/view/View;

.field public mFloatOverlayWindow:Landroid/widget/PopupWindow;

.field public mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mInstallProcessWindow:Landroid/widget/PopupWindow;

.field public mRequest:LXAa;

.field public mViewPager:Landroid/support/v4/view/ViewPager;

.field public mt:LzW;

.field public mw:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public nw:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public ov:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public ow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPT;",
            ">;"
        }
    .end annotation
.end field

.field public pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

.field public pw:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public qv:Landroid/widget/TextView;

.field public qw:I

.field public rw:LNV$a;

.field public sv:Landroid/widget/TextView;

.field public sw:Landroid/view/View$OnClickListener;

.field public tw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

.field public uv:Landroid/widget/TextView;

.field public uw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

.field public vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

.field public vw:Landroid/view/View$OnClickListener;

.field public wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

.field public ww:Landroid/view/View$OnClickListener;

.field public xv:Landroid/view/View;

.field public yv:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public zv:Lcom/sogou/common_components/ui/SogouErrorPage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nv:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6619

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mAdapter:L_aa;

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 4
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayView:Landroid/view/View;

    .line 5
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    .line 6
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    const-string v1, ""

    .line 7
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    const-string v1, ""

    .line 8
    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->bw:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cw:Z

    .line 10
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ew:Z

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    .line 13
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    .line 20
    new-instance v1, LHaa;

    invoke-direct {v1, p0}, LHaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    .line 21
    new-instance v1, LIaa;

    invoke-direct {v1, p0}, LIaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sw:Landroid/view/View$OnClickListener;

    .line 22
    new-instance v1, LKaa;

    invoke-direct {v1, p0}, LKaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->tw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    .line 23
    new-instance v1, LLaa;

    invoke-direct {v1, p0}, LLaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    .line 24
    new-instance v1, LBaa;

    invoke-direct {v1, p0}, LBaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vw:Landroid/view/View$OnClickListener;

    .line 25
    new-instance v1, LCaa;

    invoke-direct {v1, p0}, LCaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ww:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LrK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    return-object p0
.end method

.method public static synthetic C(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic D(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic E(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ww:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic F(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LzW;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    return-object p0
.end method

.method public static synthetic G(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    return-object p0
.end method

.method public static synthetic H(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6657

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ju()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic I(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    return-object p0
.end method

.method public static synthetic J(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6658

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->handlePackageDelete()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic K(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6659

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic L(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->bw:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic M(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x665a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic N(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x665b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic O(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x665c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic P(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x665d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Xv:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic R(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6661

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic S(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6662

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic T(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    return-object p0
.end method

.method public static synthetic U(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ew:Z

    return p0
.end method

.method public static synthetic V(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6665

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->tu()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic W(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6666

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->showInstallProcessWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic X(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 1

    const/16 v0, 0x6667

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dismissInstallProcessPopupWindow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic Y(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Cv:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic Z(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;ZI)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6654

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(ZI)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6651

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;Ljava/lang/String;LPV;)V
    .locals 1

    const/16 v0, 0x6655

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Ljava/lang/String;Ljava/lang/String;LPV;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Landroid/content/Intent;)Z
    .locals 1

    const/16 v0, 0x6652

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->m(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;ZI)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6656

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->e(ZI)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x6653

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->setSelected(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6663

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    return p1
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Xv:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x665e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x665f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x6660

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x6664

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/support/v4/view/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    return p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lbba;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lbba;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LNV;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic x(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vw:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic z(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)LzW;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    return-object p0
.end method


# virtual methods
.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x6621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput v9, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xb

    const/16 v3, 0x41

    invoke-virtual {v1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    .line 5
    new-instance v1, LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2, v9}, LNV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    .line 6
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ew:Z

    const/16 v3, 0x41

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LNV;

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 p2, 0x3ed

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Oc(I)V
    .locals 10

    const/16 v0, 0x6635

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    invoke-virtual {v2}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v2

    if-lt p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    sub-int v1, p1, v1

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPV;

    iget p1, p1, LPV;->status:I

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 7
    :pswitch_0
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 8
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 9
    iget-object v3, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 14
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    iget-object v3, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 20
    invoke-static {p1}, LvK;->D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 21
    iget-object v3, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 24
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 25
    :pswitch_3
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 26
    invoke-static {p1}, LvK;->A(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 27
    iget-object v3, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->jyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->iyd:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 30
    iget-object p1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$h;->kyd:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x2

    .line 31
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rc(I)V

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

    const/16 v0, 0x6634

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b14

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
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qw:I

    const/16 v1, 0x3c

    if-eq p1, v1, :cond_2

    const/16 v1, 0x82

    const/4 v2, 0x2

    const/16 v3, 0x3ed

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3ee

    packed-switch p1, :pswitch_data_0

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v1, 0x3ef

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 8
    :pswitch_1
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 11
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v1, 0x3e9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 12
    :cond_1
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 13
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v1, 0x3f3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v1, 0x3f4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v1, 0x65

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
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

.method public final Qt()V
    .locals 9

    const/16 v0, 0x662d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    if-nez v2, :cond_4

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    goto :goto_1

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 12
    :goto_1
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 13
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_5

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const/4 v3, 0x0

    .line 16
    :goto_2
    :try_start_1
    array-length v4, v2

    if-ge v3, v4, :cond_8

    .line 17
    aget-object v4, v2, v3

    .line 18
    sget-object v5, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-static {v5, v4, v1}, LdV;->k(Ljava/lang/String;Ljava/lang/String;I)LPT;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 19
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 23
    iget-object v6, v5, LPT;->packageName:Ljava/lang/String;

    iget v5, v5, LPT;->packageId:I

    invoke-static {v6, v5}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 24
    iget-object v6, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 25
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xc(Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 28
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 29
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 30
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 32
    iget-object v4, v3, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 34
    :cond_9
    iget-object v3, v3, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rc(I)V
    .locals 10

    const/16 v0, 0x6637

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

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
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    sget v2, LzP;->back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    const/16 v1, 0x3ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    sget v1, LzP;->expression_use_now:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/widget/Button;->setClickable(Z)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :pswitch_1
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setClickable(Z)V

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    sget v1, LzP;->expression_use_now:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 17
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

    const/16 v0, 0x664e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sc(I)V
    .locals 9

    const/16 v0, 0x664c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b2c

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPT;

    iget p1, p1, LPT;->packageId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "exp_package_id"

    .line 5
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tc(I)V
    .locals 9

    const/16 v0, 0x663d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2b1d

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
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "pkg_id"

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pkg_name"

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;LPV;)V
    .locals 11

    const/16 v0, 0x6622

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, LPV;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iput v10, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 11
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0xb

    const/16 v3, 0x41

    invoke-virtual {v1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    .line 13
    new-instance v1, LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2, v9}, LNV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    .line 14
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ew:Z

    const/16 v3, 0x41

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 18
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3, v10, v10}, LNV;->a(LPV;ZZ)V

    .line 21
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3}, LNV;->b(LPV;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3, v2}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    .line 24
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LNV;

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    .line 26
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 27
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    invoke-virtual {p1, p2}, LNV;->a(LNV$a;)V

    .line 28
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1}, LNV;->Cfb()V

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3, v10, v10}, LNV;->a(LPV;ZZ)V

    .line 30
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-virtual {p1, p3}, LNV;->b(LPV;)V

    .line 31
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 32
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 p2, 0x3ed

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final createFloatOverlayView()V
    .locals 9

    const/16 v0, 0x664a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayView:Landroid/view/View;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v2, LML;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayView:Landroid/view/View;

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    sget v3, LwP;->theme_preview_overlay:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cu()V
    .locals 9

    const/16 v0, 0x6639

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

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

.method public final d(ZI)Landroid/view/View;
    .locals 10

    const/16 v0, 0x663a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x2b1a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 5
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->sogou_error_page_exp:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 6
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    sget v1, LxP;->error_single_button:I

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    sget p1, LzP;->expression_no_result_tip:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vw:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public dismissFloatOverlayWindow()V
    .locals 9

    const/16 v0, 0x6648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dismissInstallProcessPopupWindow()V
    .locals 9

    const/16 v0, 0x6647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final du()V
    .locals 9

    const/16 v0, 0x6645

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPT;

    iget-object v1, v1, LPT;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    .line 3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPT;

    iget v2, v2, LPT;->packageId:I

    .line 4
    invoke-static {v1, v2}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 9
    iget-object v4, v3, LPT;->packageName:Ljava/lang/String;

    iget v5, v3, LPT;->packageId:I

    invoke-static {v4, v5}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iget-object v4, v3, LPT;->wud:Ljava/util/ArrayList;

    .line 12
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v5, v4}, LdV;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 13
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "mainime"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v4, :cond_2

    .line 14
    iget v3, v3, LPT;->uud:I

    invoke-interface {v4, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->deleteImageExpressionCount(I)V

    .line 15
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(ZI)Landroid/view/View;
    .locals 9

    const/16 v0, 0x663b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v1, 0x2b1b

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 5
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LyP;->sogou_error_page_exp:I

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 6
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    sget v1, LxP;->error_single_button:I

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 8
    sget p1, LzP;->symbol_no_result_tip:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ww:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final eu()V
    .locals 9

    const/16 v0, 0x6643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    .line 7
    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fu()V
    .locals 9

    const/16 v0, 0x662f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    :cond_2
    sget-object v1, LNR;->Wrd:Ljava/lang/String;

    invoke-static {v1}, LdV;->tm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "MyCenterExpressionActivity"

    return-object v0
.end method

.method public final gu()Landroid/view/View;
    .locals 9

    const/16 v0, 0x6624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2b04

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->mycenter_local_expression_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 4
    new-instance v2, Lbba;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-direct {v2, v3}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    invoke-virtual {v2, v1}, Lbba;->jf(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    invoke-virtual {v2, v1}, Lbba;->kf(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    sget v2, LxP;->sort_layout:I

    invoke-virtual {v1, v2}, Lbba;->ck(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    sget v2, LuP;->my_symbol_manage_item_bg_p:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lfba;->setBackgroundColor(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setFloatViewManager(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDropListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;)V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lu()Z

    .line 14
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mu()V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final handlePackageDelete()V
    .locals 9

    const/16 v0, 0x6644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "base"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "recent"

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "search"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "meituliaoliao"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "qqexp"

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gw:Ljava/lang/String;

    const-string v3, "qqrecommend"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LzP;->express_delete_no_sdcard_warning:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    if-eqz v2, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    if-nez v2, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    if-gt v2, v3, :cond_5

    goto/16 :goto_1

    .line 15
    :cond_5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPT;

    iget-object v2, v2, LPT;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    .line 16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    iget v3, v3, LPT;->packageId:I

    .line 17
    invoke-static {v2, v3}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    .line 19
    iput-boolean v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 20
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rm -r "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    .line 24
    :try_start_0
    invoke-virtual {v5, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->PCa()I

    move-result v3

    if-le v3, v4, :cond_7

    .line 26
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v5}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v5

    sub-int/2addr v3, v4

    invoke-virtual {v5, v3, v1, v4}, LDP;->n(IZZ)V

    goto :goto_0

    .line 27
    :catch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LzP;->express_toast_fail_delete:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 28
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_6
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v4, LzP;->express_toast_fail_delete:I

    .line 31
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {p0, v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 33
    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 34
    invoke-static {v3}, LCba;->d(LPT;)V

    .line 35
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->du()V

    .line 36
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v4, 0x67

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, LPT;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, LzP;->cell_dict_delete_success:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 39
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, LfL;

    invoke-direct {v3}, LfL;-><init>()V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 40
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 41
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hu()Landroid/view/View;
    .locals 9

    const/16 v0, 0x6625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2b05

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->mycenter_local_symbol_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 4
    new-instance v2, Lbba;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-direct {v2, v3}, Lbba;-><init>(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    invoke-virtual {v2, v1}, Lbba;->jf(Z)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    invoke-virtual {v2, v1}, Lbba;->kf(Z)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    sget v2, LxP;->sort_layout:I

    invoke-virtual {v1, v2}, Lbba;->ck(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    sget v2, LuP;->my_symbol_manage_item_bg_p:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lfba;->setBackgroundColor(I)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setFloatViewManager(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$h;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->tw:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDropListener(Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView$g;)V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nu()Z

    .line 14
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ou()V

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final initInstallProcessWindow()V
    .locals 9

    const/16 v0, 0x6646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->expression_install_process_window_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2
    new-instance v3, LML;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4, v4, v5}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    sget v3, LwP;->popupwindow_background:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x43340000    # 180.0f

    .line 5
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float v2, v2, v4

    float-to-int v2, v2

    .line 6
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViewPager()V
    .locals 9

    const/16 v0, 0x6627

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->gu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v2, L_aa;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ov:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p0}, L_aa;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mAdapter:L_aa;

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mAdapter:L_aa;

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;

    invoke-direct {v3, p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/view/ViewPager;->addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_2

    const-string v3, "currentTab"

    .line 12
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v3, v2, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 14
    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->setSelected(I)V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    if-eqz v2, :cond_3

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->setTabWidth(I)V

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iu()Landroid/view/View;
    .locals 9

    const/16 v0, 0x6626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2b06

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LyP;->expression_qq_main:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    .line 4
    invoke-static {p0}, LFR;->getLoginType(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pu()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qu()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vu()V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final ju()V
    .locals 9

    const/16 v0, 0x6642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LzP;->symbol_delete_no_sdcard_warning:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    if-gt v2, v3, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rm -r "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    .line 13
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LzP;->express_toast_fail_delete:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 15
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v4, LzP;->express_toast_fail_delete:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    .line 19
    iget-object v4, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    .line 20
    iget-object v5, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    .line 21
    iget-object v6, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    .line 22
    :try_start_1
    iget-object v6, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    add-int/2addr v5, v3

    iget-object v7, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->order:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    :catch_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->eu()V

    .line 24
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v6, 0x6b

    invoke-virtual {v5, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const-string v5, "DEL"

    .line 25
    invoke-static {v5, v2, v3}, LGba;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;Z)Lcom/sdk/doutu/database/object/SyncLog;

    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/sdk/doutu/database/object/SyncLog;->setTimeStamp(J)V

    .line 28
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, LzP;->cell_dict_delete_success:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, LnQb;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v2

    invoke-virtual {v2}, LnQb;->show()V

    .line 30
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, LgL;

    invoke-direct {v3}, LgL;-><init>()V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 31
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->hw:Z

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ku()V
    .locals 9

    const/16 v0, 0x6641

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    sget v2, LzP;->button_cancel:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    sget v2, LzP;->express_delete:I

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    sget v2, LzP;->expression_delete_dialog_title:I

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    sget v2, LzP;->expression_delete_dialog_content:I

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    new-instance v2, LFaa;

    invoke-direct {v2, p0}, LFaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    new-instance v2, LGaa;

    invoke-direct {v2, p0}, LGaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

.method public final lu()Z
    .locals 9

    const/16 v0, 0x6628

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v1, LzW;

    invoke-direct {v1}, LzW;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LzW;->Kl(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    const/high16 v2, 0x42580000    # 54.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, LzW;->Ll(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    const-string v2, ""

    invoke-virtual {v1, v2}, LzW;->kk(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final m(Landroid/content/Intent;)Z
    .locals 10

    const/16 v0, 0x6620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b00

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
    const-string v2, ""

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v4, "content"

    .line 7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string p1, "/sdcard/"

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_3

    const-string p1, "/mnt/"

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_3
    if-ne p1, v3, :cond_4

    const-string p1, "/storage/"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :cond_4
    if-eq p1, v3, :cond_e

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_5
    const-string v2, ""

    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ".sge"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 17
    new-instance v2, Ljava/io/File;

    sget-object v3, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    .line 19
    sget-object v3, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-static {v3, v9, v9}, LAK;->a(Ljava/lang/String;ZZ)V

    .line 20
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_8

    .line 22
    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_8

    aget-object v6, v2, v5

    const-string v7, "_"

    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_7

    .line 24
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 27
    :cond_8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v4, 0x3f0

    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "tmp/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 29
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_9

    .line 31
    invoke-static {v2, v9, v9}, LAK;->createDirectory(Ljava/lang/String;ZZ)V

    .line 32
    :cond_9
    invoke-static {p1, v2}, LOK;->Qa(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 33
    invoke-static {v2}, LAK;->wk(Ljava/lang/String;)Z

    goto :goto_3

    .line 34
    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 35
    array-length v4, p1

    if-lez v4, :cond_d

    .line 36
    aget-object p1, p1, v9

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_b

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 41
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LNR;->EXPRESSION_CACHED_HIDED_PATH:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {v2, p1}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 43
    invoke-static {v2}, LAK;->wk(Ljava/lang/String;)Z

    .line 44
    invoke-static {p1}, LAK;->wk(Ljava/lang/String;)Z

    goto :goto_3

    .line 45
    :cond_c
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x3f2

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x3f1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 49
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final mu()V
    .locals 9

    const/16 v0, 0x662b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-direct {v1, p0, p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nu()Z
    .locals 9

    const/16 v0, 0x6629

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 3
    new-instance v1, LzW;

    invoke-direct {v1}, LzW;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LzW;->Kl(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    const/high16 v2, 0x42580000    # 54.0f

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, LzW;->Ll(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    const-string v2, ""

    invoke-virtual {v1, v2}, LzW;->kk(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x661f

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

    sget-object v5, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2aff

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

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "finishSelf"

    .line 3
    invoke-virtual {p1, p2, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    :cond_1
    :goto_0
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

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x663c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b1c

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

    .line 2
    sget v2, LxP;->iv_back_img:I

    if-ne p1, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_7

    .line 4
    :cond_1
    sget v2, LxP;->tv_tab_left:I

    if-ne p1, v2, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_19

    .line 6
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 9
    :cond_3
    sget v2, LxP;->tv_tab_middle:I

    if-ne p1, v2, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_19

    .line 11
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne v1, p1, :cond_4

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 14
    :cond_5
    sget v2, LxP;->tv_tab_right:I

    if-ne p1, v2, :cond_7

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    if-eqz p1, :cond_19

    .line 16
    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 v1, 0x2

    if-ne v1, p1, :cond_6

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    goto/16 :goto_7

    .line 19
    :cond_7
    sget v2, LxP;->tv_right:I

    if-ne p1, v2, :cond_19

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-nez p1, :cond_11

    .line 21
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-nez p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LzP;->unknow_error:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 23
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/16 v2, 0x4d6

    if-eqz p1, :cond_9

    .line 24
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 25
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LzP;->error_expression_no_download:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 26
    :cond_9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->Cha()V

    .line 27
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v3}, Lbba;->kf(Z)V

    .line 28
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 30
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 31
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_arrange:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    if-nez p1, :cond_a

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    .line 34
    :cond_a
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_10

    .line 37
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    new-instance v3, LPT;

    invoke-direct {v3}, LPT;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPT;

    invoke-virtual {v3, v4}, LPT;->b(LPT;)LPT;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPT;

    iget-object v2, v2, LPT;->vud:Ljava/lang/String;

    :try_start_0
    const-string v3, "_"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v2, 0x0

    .line 40
    :goto_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 41
    :cond_b
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_sort:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 42
    :goto_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_f

    .line 43
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPT;

    .line 44
    iget-object v3, v2, LPT;->vud:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    const-string v5, "_"

    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_c

    add-int/lit8 v5, v5, 0x1

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 48
    :cond_c
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_3

    .line 50
    :cond_d
    iget-object v3, v2, LPT;->vud:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, LPT;->vud:Ljava/lang/String;

    const-string v6, "_"

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v3, v4}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, LPT;->vud:Ljava/lang/String;

    const-string v5, "_"

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v1

    .line 56
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LPT;->vud:Ljava/lang/String;

    .line 58
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nw:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, LPT;->timeStamp:J

    .line 59
    invoke-static {v2}, LCba;->e(LPT;)V

    :cond_e
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    .line 60
    :cond_f
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, LDP;->S(ZZZ)V

    .line 61
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v9}, LDP;->T(ZZZ)V

    .line 62
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->dza()V

    .line 63
    :cond_10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, v1, :cond_19

    .line 65
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    if-nez p1, :cond_12

    .line 66
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v1, LzP;->unknow_error:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 67
    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/16 v2, 0x4d8

    if-eqz p1, :cond_13

    .line 68
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 69
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    sget v1, LzP;->error_symbol_no_download:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sb(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 70
    :cond_13
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;->Cha()V

    .line 71
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v3}, Lbba;->kf(Z)V

    .line 72
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 73
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 74
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    invoke-virtual {p1, v2}, LXV;->sendPingbackB(I)V

    .line 75
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_arrange:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    if-nez p1, :cond_14

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    .line 78
    :cond_14
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 79
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 80
    :goto_5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_18

    .line 81
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    new-instance v2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-direct {v2}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;-><init>()V

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->copy(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    .line 83
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    const-string v3, "_"

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 84
    :cond_15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_sort:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_6
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_17

    .line 86
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-static {v2, v3}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    .line 91
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mw:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->order:J

    const-string v2, "UPDATE"

    .line 92
    invoke-static {v2, p1, v1}, LGba;->a(Ljava/lang/String;Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;Z)Lcom/sdk/doutu/database/object/SyncLog;

    move-result-object p1

    .line 93
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    if-eqz v2, :cond_16

    if-eqz p1, :cond_16

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/sdk/doutu/database/object/SyncLog;->setTimeStamp(J)V

    .line 95
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    .line 96
    :cond_17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LDP;->a(Ljava/lang/Boolean;Z)V

    .line 97
    :cond_18
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 98
    :cond_19
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x6650

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b30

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    if-eqz v1, :cond_1

    .line 4
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->setTabWidth(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x661a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2afa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LyP;->activity_home_top_bar_three_tab:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    new-instance v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    invoke-direct {v2, p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    .line 3
    sget v2, LxP;->container_tabviews_three_tab:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    .line 4
    sget v2, LxP;->tab_line:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pv:Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    .line 5
    sget v2, LxP;->tv_tab_left:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    .line 6
    sget v2, LxP;->tv_tab_middle:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    .line 7
    sget v2, LxP;->tv_tab_right:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    .line 8
    sget v2, LxP;->tv_right:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Cv:Landroid/content/Intent;

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v2, LxP;->iv_back_img:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v2, LxP;->tv_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, LzP;->mycenter_expression_title:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    sget v2, LxP;->top_bar_divider:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    sget v3, LzP;->my_center_expression_pic:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    sget v3, LzP;->my_center_expression_symbol:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    sget v3, LzP;->my_center_expression_qq:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget v3, LzP;->mycenter_sort:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->initViewPager()V

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Cv:Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v3, "install_expression"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    new-instance v2, LJaa;

    invoke-direct {v2, p0}, LJaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x661d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2afd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->recycle()V

    .line 3
    invoke-static {}, LNR;->BSa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const/16 v0, 0x664d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->Ncc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget p2, LzP;->mycenter_sort:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    new-instance p2, LPT;

    invoke-direct {p2}, LPT;-><init>()V

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ow:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPT;

    invoke-virtual {p2, v1}, LPT;->b(LPT;)LPT;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->Cha()V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->jw:Lbba;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lbba;->kf(Z)V

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->lw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Tv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v10, :cond_4

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    iget-object v1, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;->Ncc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    sget p2, LzP;->mycenter_sort:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    :goto_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    new-instance p2, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-direct {p2}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;-><init>()V

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pw:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->copy(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;->Cha()V

    .line 21
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->iw:Lbba;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lbba;->kf(Z)V

    .line 22
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object p2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 23
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 25
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x661b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2afb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qw:I

    const/16 v3, 0x82

    if-ne v2, v3, :cond_3

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->accountIsLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->updateView()V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vu()V

    .line 7
    :cond_3
    :goto_1
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cw:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LFR;->Xd(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->pu()V

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qu()V

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_5

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x4d2

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v3, 0x65

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    :cond_5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    .line 15
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x4d3

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x69

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Bv:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x661c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2afc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LrK;->Aya()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LzW;->NTa()V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, LzW;->NTa()V

    .line 7
    :cond_3
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final ou()V
    .locals 9

    const/16 v0, 0x662c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-direct {v1, p0, p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Yv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x69

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pu()V
    .locals 9

    const/16 v0, 0x662a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0a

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

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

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

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    sget-object v3, LNR;->EXPRESSION_QQ_PACKAGE_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, LrK;->kk(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    sget v3, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->nv:I

    invoke-virtual {v2, v3}, LrK;->Ll(I)V

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LrK;->Kl(I)V

    .line 12
    new-instance v2, Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/UserEntity;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/entity/UserEntity;->setNewUiFlag(Z)V

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "2003"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientId(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "b90YMcHRO8X8|).\'(BV^AY$d0_#g2/"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientSecret(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->RAa()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->bw:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LFR;->Xd(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cw:Z

    goto :goto_0

    .line 19
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cw:Z

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qu()V
    .locals 9

    const/16 v0, 0x6631

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget v3, LxP;->exp_qq_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_list_gridview:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_status_text:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_status_action:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sw:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_no_show_layout:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_auto_no_show_image:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_auto_get_layout:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_auto_get_image:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_use_now_btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    .line 13
    new-instance v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    invoke-direct {v2, p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    invoke-virtual {v2, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_info_layout:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v3, LxP;->exp_qq_main_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->rJa()Z

    move-result v2

    .line 18
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->mJa()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 19
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_0
    if-eqz v3, :cond_3

    .line 21
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 23
    :goto_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    new-instance v2, LNaa;

    invoke-direct {v2, p0}, LNaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    new-instance v2, LOaa;

    invoke-direct {v2, p0}, LOaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setClickable(Z)V

    .line 28
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    const/16 v2, 0x3e9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    new-instance v2, LPaa;

    invoke-direct {v2, p0}, LPaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cw:Z

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->updateView()V

    .line 32
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x661e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2afe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LzW;->NTa()V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    invoke-virtual {v1}, LzW;->recycle()V

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Pv:LzW;

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LzW;->NTa()V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    invoke-virtual {v1}, LzW;->recycle()V

    .line 10
    :cond_3
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mt:LzW;

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, LrK;->Aya()V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    invoke-virtual {v1}, LrK;->recycle()V

    .line 14
    :cond_4
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rv:LrK;

    .line 15
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    .line 18
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Lv:Ljava/util/HashMap;

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 23
    :cond_7
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    invoke-virtual {v1}, LSL;->dismiss()V

    .line 26
    :cond_8
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-eqz v1, :cond_9

    .line 28
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->vv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 30
    :cond_9
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    if-eqz v1, :cond_a

    .line 31
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 32
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->wv:Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    .line 33
    :cond_a
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 36
    :cond_b
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_c

    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Wv:Landroid/util/SparseIntArray;

    .line 39
    :cond_c
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    if-eqz v1, :cond_d

    .line 40
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 41
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Dv:Landroid/widget/GridView;

    .line 42
    :cond_d
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    .line 43
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 44
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    .line 45
    :cond_e
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    .line 46
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 47
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    .line 48
    :cond_f
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_10

    .line 49
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 50
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Av:Landroid/widget/RelativeLayout;

    .line 51
    :cond_10
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    .line 52
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 53
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Gv:Landroid/widget/ImageView;

    .line 54
    :cond_11
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_12

    .line 55
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 56
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Hv:Landroid/widget/RelativeLayout;

    .line 57
    :cond_12
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    .line 58
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 59
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Iv:Landroid/widget/ImageView;

    .line 60
    :cond_13
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    if-eqz v1, :cond_14

    .line 61
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 62
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Jv:Landroid/widget/Button;

    .line 63
    :cond_14
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v1, :cond_15

    .line 64
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 65
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yv:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 66
    :cond_15
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v1, :cond_16

    .line 67
    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 68
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->zv:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 69
    :cond_16
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 70
    sget-object v1, LNR;->Wrd:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    const-string v4, "symbol_package"

    invoke-static {v1, v3, v4}, LdV;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 71
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->_v:Ljava/util/ArrayList;

    .line 72
    :cond_17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ru()V
    .locals 9

    const/16 v0, 0x663f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    invoke-direct {v1, p0}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    sget v2, LzP;->button_cancel:I

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    sget v2, LzP;->symbol_delete_confirm:I

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    sget v2, LzP;->symbol_delete_dialog_title:I

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    new-instance v2, LDaa;

    invoke-direct {v2, p0}, LDaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    new-instance v2, LEaa;

    invoke-direct {v2, p0}, LEaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final setSelected(I)V
    .locals 10

    const/16 v0, 0x6623

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->qv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->sv:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->uv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showFloatOverlayView()V
    .locals 9

    const/16 v0, 0x6649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->createFloatOverlayView()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showInstallProcessWindow()V
    .locals 9

    const/16 v0, 0x664b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayView:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mFloatOverlayWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->showFloatOverlayView()V

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->initInstallProcessWindow()V

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    if-nez v2, :cond_4

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mViewPager:Landroid/support/v4/view/ViewPager;

    const/16 v4, 0x11

    invoke-virtual {v2, v3, v4, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mInstallProcessWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final su()V
    .locals 9

    const/16 v0, 0x6636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/TextPaint;->getFlags()I

    move-result v2

    .line 7
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    or-int/lit8 v2, v2, 0x8

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-static {v2}, LdV;->E(Ljava/util/ArrayList;)I

    move-result v2

    if-lez v2, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v5, LzP;->expression_qq_status_contain_fail:I

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    .line 12
    invoke-virtual {p0, v5, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v4, LzP;->expression_qq_status_success:I

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    .line 16
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_get_now:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_nothing:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 20
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 21
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_fail:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_action_reget:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, LDP;->hb(ZZ)V

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 29
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    sget v2, LzP;->expression_qq_status_loading:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    .line 32
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 33
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    sget v2, LzP;->cu_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 34
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LDP;->hb(ZZ)V

    .line 35
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Ev:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Fv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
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

    const/16 v0, 0x6638

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-le v2, v4, :cond_6

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    iget-object v2, v2, LPV;->pkgName:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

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

    .line 6
    iget-object v7, v6, LPV;->pkgName:Ljava/lang/String;

    if-eqz v7, :cond_2

    .line 7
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

    .line 8
    iget-object v2, v6, LPV;->pkgName:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_5

    .line 10
    sget v2, LzP;->expression_qq_crdata_toast_2:I

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_5
    sget v3, LzP;->expression_qq_crdata_toast_1:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    .line 15
    invoke-virtual {p0, v3, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPV;

    iget-object v2, v2, LPV;->pkgName:Ljava/lang/String;

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v3, :cond_7

    .line 18
    sget v2, LzP;->expression_qq_crdata_toast_2:I

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 20
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yc(Ljava/lang/String;)V

    goto :goto_3

    .line 21
    :cond_7
    sget v3, LzP;->expression_qq_crdata_toast_3:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->yc(Ljava/lang/String;)V

    .line 22
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final updateView()V
    .locals 9

    const/16 v0, 0x6633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    .line 2
    :cond_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getBaseInfoFilePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 3
    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 5
    invoke-static {v4}, LAK;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "sgid"

    .line 7
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v3, ""

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-interface {v1, v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getAccountCurrentUserPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LNR;->ACCOUNT_QQ_EXPRESSION_INFO_FILE_NAME:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 12
    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 13
    :cond_3
    invoke-static {v1}, LdV;->vm(Ljava/lang/String;)LQV;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v2, v1, LQV;->data:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 15
    iget-object v1, v1, LQV;->yyd:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Vv:Ljava/util/ArrayList;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->aw:Ljava/lang/String;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->bw:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 18
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->cu()V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->bw:Ljava/lang/String;

    invoke-static {v1}, LdV;->pm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Xv:Ljava/util/ArrayList;

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Xv:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3}, LdV;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    .line 21
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Rc(I)V

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    const/4 v1, 0x2

    .line 23
    iput v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 24
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_a

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 27
    :cond_7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v4, 0xb

    const/16 v5, 0x41

    .line 28
    invoke-virtual {v1, v5, v4}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_8

    .line 29
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 30
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    goto :goto_3

    .line 31
    :cond_8
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v5, v4}, Lcom/sogou/threadpool/BackgroundService;->Qc(II)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    .line 33
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    if-eqz v1, :cond_9

    .line 34
    iput v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 35
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    .line 36
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LNV;

    iput-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    .line 37
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 38
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->rw:LNV$a;

    .line 39
    invoke-virtual {v1, v2}, LNV;->a(LNV$a;)V

    .line 40
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Uv:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Qv:LNV;

    invoke-static {v1, v2}, LdV;->a(Ljava/util/ArrayList;LNV;)V

    .line 41
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 42
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mHandler:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$c;

    const/16 v2, 0x3ed

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_3

    .line 43
    :cond_9
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 44
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    goto :goto_3

    .line 45
    :cond_a
    :goto_2
    iput v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->dw:I

    .line 46
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->su()V

    .line 47
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Sv:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$e;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uu()V
    .locals 9

    const/16 v0, 0x6640

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ku()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    sget v3, LzP;->expression_delete_dialog_content:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Kv:Ljava/util/ArrayList;

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPT;

    iget-object v5, v5, LPT;->packageName:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LSL;->Ob(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Mv:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vu()V
    .locals 9

    const/16 v0, 0x6632

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v3, LxP;->exp_qq_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v4, LxP;->exp_qq_main_layout:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v3, LxP;->error_tips:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    sget v3, LzP;->sogou_login_tip:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->xv:Landroid/view/View;

    sget v3, LxP;->error_single_button:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    sget v1, LzP;->sogou_login_btn_text:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    new-instance v1, LAaa;

    invoke-direct {v1, p0}, LAaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wu()V
    .locals 9

    const/16 v0, 0x663e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->ru()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    sget v3, LzP;->symbol_delete_dialog_tip:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    iget v6, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->fw:I

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    iget-object v5, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {p0, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LSL;->Ob(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Nv:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xc(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rm -r "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yc(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x664f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zt()V
    .locals 11

    const/16 v0, 0x662e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->kw:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    goto :goto_0

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    :goto_0
    new-instance v2, Ljava/io/File;

    sget-object v3, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v3, LMaa;

    invoke-direct {v3, p0}, LMaa;-><init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    .line 12
    new-instance v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-direct {v5}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;-><init>()V

    .line 13
    iput-object v4, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->id:Ljava/lang/String;

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LAK;->getDirectorySize(Ljava/io/File;)J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "K"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgSize:Ljava/lang/String;

    .line 15
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/info.json"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-static {v6}, LAK;->ea(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "pkg_name"

    .line 19
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->name:Ljava/lang/String;

    const-string v4, "pkg_id"

    .line 20
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgId:Ljava/lang/String;

    const-string v4, "pkg_icon"

    .line 21
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->pkgIconName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 22
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Zv:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
