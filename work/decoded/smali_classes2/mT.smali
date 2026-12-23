.class public LmT;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static A_a:I = 0x0

.field public static B_a:I = 0x0

.field public static C_a:I = 0x0

.field public static D_a:I = 0x0

.field public static E_a:I = 0x0

.field public static F_a:I = 0x0

.field public static H_a:I = 0x0

.field public static I_a:I = 0x0

.field public static L_a:I = 0x0

.field public static final M_a:I = 0x69

.field public static final N_a:I = 0x6a

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final n_a:Ljava/lang/String; = "exp"

.field public static final o_a:Ljava/lang/String; = "name"

.field public static final p_a:Ljava/lang/String; = "softbank"

.field public static final ptd:I = 0x6b

.field public static final q_a:Ljava/lang/String; = "unified"

.field public static final qtd:I = 0x6c

.field public static final r_a:Ljava/lang/String; = "other"

.field public static rtd:Landroid/support/v4/util/Pools$SimplePool; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$SimplePool<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public static final s_a:Ljava/lang/String; = "pinyin"

.field public static final t_a:I = 0x65

.field public static final v_a:I = 0x67

.field public static final w_a:I = 0x32

.field public static final x_a:I = 0x190

.field public static z_a:I = 0x1f4


# instance fields
.field public Atd:I

.field public Btd:I

.field public Ctd:I

.field public Dcc:Landroid/view/View$OnLongClickListener;

.field public Dtd:I

.field public Ecc:Landroid/view/View$OnTouchListener;

.field public Etd:I

.field public Ftd:LML;

.field public Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

.field public HIa:D

.field public Htd:LKca;

.field public Itd:Z

.field public Jtd:I

.field public Ktd:Z

.field public Ltd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public PZc:Landroid/view/View$OnClickListener;

.field public P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

.field public V_a:Landroid/widget/TextView;

.field public iab:Landroid/widget/FrameLayout;

.field public jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

.field public kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

.field public lab:I

.field public mContainer:LKS;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mPresenter:LBZ;

.field public mab:Z

.field public nab:Z

.field public oab:I

.field public occ:Landroid/view/View$OnClickListener;

.field public pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

.field public qA:LML;

.field public qab:Landroid/graphics/Rect;

.field public sA:Lcom/sogou/gif/BaseGifImageView;

.field public sab:Z

.field public std:I

.field public ttd:I

.field public uab:I

.field public utd:I

.field public uz:Z

.field public vtd:I

.field public vz:I

.field public wab:Z

.field public wtd:I

.field public xab:Landroid/view/View$OnClickListener;

.field public xtd:I

.field public yab:Landroid/view/View$OnTouchListener;

.field public ytd:I

.field public ztd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LmT;->z_a:I

    sput v0, LmT;->A_a:I

    const/16 v0, 0x32

    .line 2
    sput v0, LmT;->B_a:I

    .line 3
    sput v0, LmT;->C_a:I

    const/16 v0, 0x14

    .line 4
    sput v0, LmT;->D_a:I

    const/4 v0, 0x5

    .line 5
    sput v0, LmT;->E_a:I

    const/16 v0, 0x64

    .line 6
    sput v0, LmT;->F_a:I

    const/16 v0, 0x2b

    .line 7
    sput v0, LmT;->H_a:I

    const/16 v0, 0x3c

    .line 8
    sput v0, LmT;->I_a:I

    const/16 v0, 0x16

    .line 9
    sput v0, LmT;->L_a:I

    return-void
.end method

.method public constructor <init>(LKS;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LmT;->uz:Z

    .line 3
    iput-boolean v1, p0, LmT;->Itd:Z

    .line 4
    iput v1, p0, LmT;->Jtd:I

    .line 5
    iput v1, p0, LmT;->vz:I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, LmT;->sab:Z

    .line 7
    iput-boolean v1, p0, LmT;->Ktd:Z

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 9
    iput-object v3, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 10
    iput v1, p0, LmT;->lab:I

    .line 11
    iput-boolean v2, p0, LmT;->mab:Z

    .line 12
    iput-boolean v1, p0, LmT;->nab:Z

    const/4 v2, -0x1

    .line 13
    iput v2, p0, LmT;->oab:I

    .line 14
    iput v1, p0, LmT;->uab:I

    .line 15
    iput-boolean v1, p0, LmT;->wab:Z

    .line 16
    new-instance v1, LdT;

    invoke-direct {v1, p0}, LdT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->mHandler:Landroid/os/Handler;

    .line 17
    new-instance v1, LeT;

    invoke-direct {v1, p0}, LeT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->xab:Landroid/view/View$OnClickListener;

    .line 18
    new-instance v1, LfT;

    invoke-direct {v1, p0}, LfT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->yab:Landroid/view/View$OnTouchListener;

    .line 19
    new-instance v1, LlT;

    invoke-direct {v1, p0}, LlT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->occ:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v1, LaT;

    invoke-direct {v1, p0}, LaT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->PZc:Landroid/view/View$OnClickListener;

    .line 21
    new-instance v1, LbT;

    invoke-direct {v1, p0}, LbT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->Dcc:Landroid/view/View$OnLongClickListener;

    .line 22
    new-instance v1, LcT;

    invoke-direct {v1, p0}, LcT;-><init>(LmT;)V

    iput-object v1, p0, LmT;->Ecc:Landroid/view/View$OnTouchListener;

    .line 23
    iput-object p1, p0, LmT;->mContainer:LKS;

    .line 24
    iget-object p1, p0, LmT;->mContainer:LKS;

    iget-object p1, p1, LKS;->mContext:Landroid/content/Context;

    iput-object p1, p0, LmT;->mContext:Landroid/content/Context;

    .line 25
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LmT;->HIa:D

    .line 26
    invoke-virtual {p0}, LmT;->KQ()V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(LmT;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    return-object p0
.end method

.method public static synthetic B(LmT;)I
    .locals 2

    .line 1
    iget v0, p0, LmT;->lab:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LmT;->lab:I

    return v0
.end method

.method public static synthetic C(LmT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmT;->uz:Z

    return p0
.end method

.method public static synthetic D(LmT;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->qab:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic VSa()Landroid/support/v4/util/Pools$SimplePool;
    .locals 1

    .line 1
    sget-object v0, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    return-object v0
.end method

.method public static synthetic a(LmT;I)I
    .locals 0

    .line 4
    iput p1, p0, LmT;->Jtd:I

    return p1
.end method

.method public static synthetic a(LmT;)Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    return-object p0
.end method

.method public static synthetic a(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x5cbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2}, LmT;->e(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Z)V
    .locals 1

    const/16 v0, 0x5cbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, LmT;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LmT;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LmT;->wab:Z

    return p1
.end method

.method public static synthetic b(LmT;I)I
    .locals 0

    .line 2
    iput p1, p0, LmT;->vz:I

    return p1
.end method

.method public static synthetic b(LmT;)V
    .locals 1

    const/16 v0, 0x5cb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->xv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x5cbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LmT;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LmT;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LmT;->Itd:Z

    return p1
.end method

.method public static synthetic c(LmT;I)I
    .locals 0

    .line 2
    iput p1, p0, LmT;->oab:I

    return p1
.end method

.method public static synthetic c(LmT;)V
    .locals 1

    const/16 v0, 0x5cba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->vv()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x5cb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LmT;->b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LmT;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LmT;->uz:Z

    return p1
.end method

.method public static synthetic d(LmT;)V
    .locals 1

    const/16 v0, 0x5cbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->EQ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LmT;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 1

    const/16 v0, 0x5cb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LmT;->d(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LmT;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LmT;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(LmT;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->iab:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic h(LmT;)V
    .locals 1

    const/16 v0, 0x5cbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->XSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(LmT;)Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    return-object p0
.end method

.method public static synthetic j(LmT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmT;->wab:Z

    return p0
.end method

.method public static synthetic k(LmT;)Lcom/sogou/expressionplugin/ui/StrokeTextView;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    return-object p0
.end method

.method public static synthetic l(LmT;)Lcom/sogou/expressionplugin/ui/StrokeTextView;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    return-object p0
.end method

.method public static synthetic m(LmT;)V
    .locals 1

    const/16 v0, 0x5cb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->YSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(LmT;)LBZ;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->mPresenter:LBZ;

    return-object p0
.end method

.method public static synthetic o(LmT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmT;->Ktd:Z

    return p0
.end method

.method public static synthetic p(LmT;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->Ftd:LML;

    return-object p0
.end method

.method public static synthetic q(LmT;)I
    .locals 0

    .line 1
    iget p0, p0, LmT;->uab:I

    return p0
.end method

.method public static synthetic r(LmT;)I
    .locals 2

    .line 1
    iget v0, p0, LmT;->uab:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LmT;->uab:I

    return v0
.end method

.method public static synthetic s(LmT;)I
    .locals 2

    .line 1
    iget v0, p0, LmT;->uab:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LmT;->uab:I

    return v0
.end method

.method public static synthetic t(LmT;)I
    .locals 0

    .line 1
    iget p0, p0, LmT;->vz:I

    return p0
.end method

.method public static synthetic u(LmT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmT;->Itd:Z

    return p0
.end method

.method public static synthetic v(LmT;)LKS;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->mContainer:LKS;

    return-object p0
.end method

.method public static synthetic w(LmT;)I
    .locals 0

    .line 1
    iget p0, p0, LmT;->oab:I

    return p0
.end method

.method public static synthetic x(LmT;)Lcom/sogou/gif/BaseGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    return-object p0
.end method

.method public static synthetic y(LmT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LmT;->nab:Z

    return p0
.end method

.method public static synthetic z(LmT;)V
    .locals 1

    const/16 v0, 0x5cc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LmT;->JQ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final BQ()V
    .locals 9

    const/16 v0, 0x5c9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22d9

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

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    .line 4
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouKeyboardViewBg()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, LmT;->mContext:Landroid/content/Context;

    sget v3, LwP;->expression_bg:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    .line 6
    invoke-static {v2, v3, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final DQ()V
    .locals 13

    const/16 v0, 0x5ca7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3, v2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->P(Landroid/view/View;)V

    .line 4
    iget-object v3, p0, LmT;->mContainer:LKS;

    iget-object v3, v3, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    invoke-virtual {v3, v2}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->d(Landroid/widget/ImageView;)V

    .line 5
    iget-object v3, p0, LmT;->xab:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v3, p0, LmT;->yab:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "mainime"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v3, :cond_1

    .line 10
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isTalkbackOn()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iget-object v4, p0, LmT;->mContext:Landroid/content/Context;

    sget v5, LzP;->talkback_delete:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v4, 0x8

    .line 12
    new-array v4, v4, [F

    iget-wide v5, p0, LmT;->HIa:D

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    mul-double v9, v5, v7

    double-to-float v9, v9

    aput v9, v4, v1

    mul-double v9, v5, v7

    double-to-float v9, v9

    const/4 v10, 0x1

    aput v9, v4, v10

    const/4 v9, 0x2

    const/4 v11, 0x0

    aput v11, v4, v9

    const/4 v9, 0x3

    aput v11, v4, v9

    const/4 v9, 0x4

    aput v11, v4, v9

    const/4 v9, 0x5

    aput v11, v4, v9

    const/4 v9, 0x6

    mul-double v11, v5, v7

    double-to-float v11, v11

    aput v11, v4, v9

    const/4 v9, 0x7

    mul-double v5, v5, v7

    double-to-float v5, v5

    aput v5, v4, v9

    .line 13
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 14
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v8, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v6, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    if-nez v3, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v7, p0, LmT;->mContext:Landroid/content/Context;

    sget v8, LuP;->expression_emoji_game_delete_button_normal_color:I

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v7, p0, LmT;->mContext:Landroid/content/Context;

    sget v8, LuP;->expression_emoji_game_delete_button_pressed_color:I

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 18
    :cond_3
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v7, p0, LmT;->mContext:Landroid/content/Context;

    sget v8, LuP;->expression_emoji_delete_button_normal_color:I

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-object v7, p0, LmT;->mContext:Landroid/content/Context;

    sget v8, LuP;->expression_emoji_delete_button_pressed_color:I

    invoke-static {v7, v8}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    :goto_1
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 21
    new-array v7, v10, [I

    const v8, 0x10100a1

    aput v8, v7, v1

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 22
    new-array v7, v10, [I

    const v9, 0x10100a7

    aput v9, v7, v1

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 23
    new-array v6, v1, [I

    invoke-virtual {v4, v6, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-static {v4, v1, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget v4, p0, LmT;->wtd:I

    iget v5, p0, LmT;->ytd:I

    iget v6, p0, LmT;->xtd:I

    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-nez v3, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 28
    iget-object v3, p0, LmT;->mContext:Landroid/content/Context;

    sget v4, LwP;->delete_button_normal_game:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 29
    iget-object v4, p0, LmT;->mContext:Landroid/content/Context;

    sget v5, LwP;->delete_button_pressed_game:I

    invoke-static {v4, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_3

    .line 30
    :cond_5
    :goto_2
    iget-object v3, p0, LmT;->mContext:Landroid/content/Context;

    sget v4, LwP;->delete_button_normal:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 31
    iget-object v4, p0, LmT;->mContext:Landroid/content/Context;

    sget v5, LwP;->delete_button_pressed:I

    invoke-static {v4, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 32
    :goto_3
    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 33
    new-array v6, v10, [I

    aput v8, v6, v1

    invoke-virtual {v5, v6, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34
    new-array v6, v10, [I

    aput v9, v6, v1

    invoke-virtual {v5, v6, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 35
    new-array v4, v1, [I

    invoke-virtual {v5, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-static {v5, v1, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DSa()V
    .locals 9

    const/16 v0, 0x5cb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->Ftd:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LmT;->Ftd:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, LmT;->Htd:LKca;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LmT;->Htd:LKca;

    invoke-virtual {v1}, LKca;->dismiss()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LmT;->Htd:LKca;

    .line 6
    :cond_2
    iget-object v1, p0, LmT;->qA:LML;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, LmT;->qA:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 8
    :cond_3
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Mi()Z

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EQ()V
    .locals 9

    const/16 v0, 0x5cb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LmT;->z_a:I

    sput v2, LmT;->A_a:I

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, LmT;->pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 3
    iput-object v2, p0, LmT;->qab:Landroid/graphics/Rect;

    .line 4
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 6
    iget-object v3, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 7
    iget-boolean v4, p0, LmT;->wab:Z

    if-eqz v4, :cond_1

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-boolean v2, p0, LmT;->wab:Z

    if-nez v2, :cond_3

    .line 10
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 11
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    :cond_3
    iput v1, p0, LmT;->lab:I

    .line 13
    iput-boolean v1, p0, LmT;->nab:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, LmT;->mab:Z

    .line 15
    iput-boolean v1, p0, LmT;->sab:Z

    const/4 v1, -0x1

    .line 16
    iput v1, p0, LmT;->oab:I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JQ()V
    .locals 12

    const/16 v0, 0x5cb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v2, 0xc8

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 4
    new-instance v2, LjT;

    invoke-direct {v2, p0}, LjT;-><init>(LmT;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    iget-object v2, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget v3, p0, LmT;->lab:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v2, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iput-boolean v1, p0, LmT;->wab:Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KQ()V
    .locals 6

    .line 1
    iget-wide v0, p0, LmT;->HIa:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    sput v2, LmT;->F_a:I

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 2
    iput v2, p0, LmT;->std:I

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double v4, v0, v2

    double-to-int v4, v4

    .line 3
    iput v4, p0, LmT;->ttd:I

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 4
    iput v2, p0, LmT;->utd:I

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 5
    sput v2, LmT;->I_a:I

    const-wide v2, 0x4045800000000000L    # 43.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 6
    sput v2, LmT;->H_a:I

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 7
    sput v2, LmT;->L_a:I

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 8
    iput v2, p0, LmT;->vtd:I

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v4, v0, v2

    double-to-int v4, v4

    .line 9
    iput v4, p0, LmT;->wtd:I

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 10
    iput v2, p0, LmT;->xtd:I

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 11
    iput v2, p0, LmT;->ytd:I

    const-wide v2, 0x4060400000000000L    # 130.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 12
    iput v2, p0, LmT;->ztd:I

    const-wide v2, 0x4061800000000000L    # 140.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 13
    iput v2, p0, LmT;->Atd:I

    const-wide v2, 0x4050400000000000L    # 65.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 14
    iput v2, p0, LmT;->Btd:I

    const-wide v2, 0x4051400000000000L    # 69.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 15
    iput v2, p0, LmT;->Ctd:I

    const-wide v2, 0x4043800000000000L    # 39.0

    mul-double v2, v2, v0

    double-to-int v2, v2

    .line 16
    iput v2, p0, LmT;->Dtd:I

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    .line 17
    iput v0, p0, LmT;->Etd:I

    return-void
.end method

.method public Pc(Z)Landroid/view/View;
    .locals 10

    const/16 v0, 0x5ca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x22db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_7

    .line 2
    :cond_1
    new-instance p1, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iget-object v1, p0, LmT;->mContext:Landroid/content/Context;

    iget-object v2, p0, LmT;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, LmT;->mContainer:LKS;

    iget v3, v3, LKS;->IIa:I

    invoke-direct {p1, v1, v2, v3}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V

    iput-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    .line 3
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iget-object v1, p0, LmT;->occ:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iget-object v1, p0, LmT;->PZc:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setGroupEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iget-object v1, p0, LmT;->Dcc:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setEmojiLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    iget-object v1, p0, LmT;->Ecc:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setEmojiTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->kK()LBZ;

    move-result-object p1

    iput-object p1, p0, LmT;->mPresenter:LBZ;

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_status"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v1

    .line 11
    :goto_0
    iget-object v2, p0, LmT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->cSa()Z

    move-result v2

    iput-boolean v2, p0, LmT;->Ktd:Z

    .line 12
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, LmT;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    .line 13
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 15
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_6

    .line 17
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v2

    .line 18
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerCandidateView()Landroid/view/View;

    move-result-object v3

    if-nez v2, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_2
    if-nez v3, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_3
    add-int/2addr v4, v9

    .line 22
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 24
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v1, p0, LmT;->iab:Landroid/widget/FrameLayout;

    new-instance v2, LgT;

    invoke-direct {v2, p0}, LgT;-><init>(LmT;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    iget-object v1, p0, LmT;->iab:Landroid/widget/FrameLayout;

    const/16 v2, 0x64

    invoke-interface {p1, v1, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->addChildViewToRootContatiner(Landroid/view/View;I)V

    .line 27
    :cond_6
    invoke-virtual {p0}, LmT;->DQ()V

    .line 28
    invoke-virtual {p0}, LmT;->BQ()V

    .line 29
    invoke-virtual {p0}, LmT;->ZSa()V

    .line 30
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->initData()V

    .line 31
    :cond_7
    iget-object p1, p0, LmT;->mPresenter:LBZ;

    invoke-virtual {p1}, LrZ;->zUa()V

    .line 32
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public WSa()V
    .locals 9

    const/16 v0, 0x5cad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LmT;->Itd:Z

    .line 2
    iget-object v1, p0, LmT;->Ftd:LML;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LmT;->Ftd:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XSa()V
    .locals 9

    const/16 v0, 0x5ca5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->Htd:LKca;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LmT;->Htd:LKca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 3
    iput-object v2, p0, LmT;->Htd:LKca;

    .line 4
    :cond_1
    iget-object v1, p0, LmT;->Ltd:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    iput-object v2, p0, LmT;->Ltd:Ljava/util/ArrayList;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final YSa()V
    .locals 9

    const/16 v0, 0x5ca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e3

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

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v3, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    .line 6
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v3

    sub-int/2addr v4, v3

    .line 7
    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    const/4 v5, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    .line 8
    new-instance v2, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    iget-object v6, p0, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v2, v6, v4}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    .line 9
    new-instance v2, LML;

    iget-object v6, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    invoke-direct {v2, v6, v4, v3, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, LmT;->Ftd:LML;

    .line 10
    iget-object v2, p0, LmT;->Ftd:LML;

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 11
    iget-object v2, p0, LmT;->Ftd:LML;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 12
    iget-object v2, p0, LmT;->Ftd:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 13
    iget-object v1, p0, LmT;->Ftd:LML;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v1, p0, LmT;->Ftd:LML;

    new-instance v2, LiT;

    invoke-direct {v2, p0}, LiT;-><init>(LmT;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 15
    iget-object v1, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    invoke-virtual {v1, p0}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->setKeyboardEmoji(LmT;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZSa()V
    .locals 11

    const/16 v0, 0x5ca6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->em()Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    move-result-object v1

    .line 2
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->jK()I

    move-result v2

    .line 3
    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->jK()I

    move-result v3

    .line 4
    iget-object v4, p0, LmT;->mContainer:LKS;

    iget v4, v4, LKS;->IIa:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v3

    .line 5
    iget v3, p0, LmT;->ttd:I

    div-int v5, v4, v3

    .line 6
    rem-int v6, v4, v3

    add-int/lit8 v7, v5, -0x1

    .line 7
    div-int v8, v6, v7

    add-int/2addr v3, v8

    mul-int v7, v7, v3

    add-int/2addr v2, v7

    add-int/2addr v2, v8

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    .line 8
    iget-wide v9, p0, LmT;->HIa:D

    mul-double v9, v9, v7

    double-to-int v3, v9

    .line 9
    iget-object v7, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v7, v5}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->setEmojiColumnNum(I)V

    .line 10
    invoke-virtual {v1, v5}, Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;->setColumn(I)V

    .line 11
    iget-object v1, p0, LmT;->mContainer:LKS;

    iget-object v7, v1, LKS;->_sd:Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    iget v1, v1, LKS;->IIa:I

    iget v8, p0, LmT;->vtd:I

    add-int/2addr v8, v3

    invoke-virtual {v7, v2, v3, v1, v8}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setDeleteButtonPosition(IIII)V

    const-string v1, "ExpressionKeyboardEmoji"

    .line 12
    sget-boolean v7, Luea;->isDebug:Z

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "keyboardWidth:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, LmT;->mContainer:LKS;

    iget v8, v8, LKS;->IIa:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\ndensity:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, LNR;->FRACTION_BASE_DENSITY:F

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "\nwidthWithoutPadding:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\ncolumn num:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nremainSpace:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nmBaseExpressionDeleteButtonX:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmBaseExpressionDeleteButtonY:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Sa()V
    .locals 9

    const/16 v0, 0x5ca0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->mPresenter:LBZ;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LBZ;->WUa()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;D)Landroid/widget/FrameLayout;
    .locals 11

    const/16 v0, 0x5ca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/16 v6, 0x22de

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LyP;->emoji_multi_color_guider_view:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 33
    sget v2, LxP;->expression_tv_msg:I

    const/16 v3, 0x10e

    const/16 v4, 0x27

    move-object v1, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, LMK;->a(Landroid/view/View;IIID)V

    .line 34
    sget v2, LxP;->expression_tv_msg:I

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v7, p3

    invoke-static/range {v1 .. v8}, LMK;->a(Landroid/view/View;IIIIID)V

    .line 35
    sget v2, LxP;->expression_guider_item_container:I

    const/16 v3, 0x10d

    const/16 v4, 0x36

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, LMK;->a(Landroid/view/View;IIID)V

    .line 36
    sget v2, LxP;->button_ok:I

    const/16 v3, 0x6e

    const/16 v4, 0x20

    invoke-static/range {v1 .. v6}, LMK;->a(Landroid/view/View;IIID)V

    .line 37
    sget v2, LxP;->expression_guider_item_container:I

    const/4 v3, 0x0

    const/16 v4, 0x65

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LMK;->a(Landroid/view/View;IIIIID)V

    .line 38
    sget v1, LxP;->sep_line:I

    invoke-static {p1, v1, v10, p3, p4}, LMK;->c(Landroid/view/View;IID)V

    .line 39
    sget v2, LxP;->sep_line:I

    const/16 v3, 0x30

    const/16 v4, 0x8

    const/16 v6, 0x8

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LMK;->a(Landroid/view/View;IIIIID)V

    .line 40
    sget v1, LxP;->expression_guider_item_container:I

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 41
    sget v2, LxP;->button_ok:I

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, LhT;

    invoke-direct {v3, p0}, LhT;-><init>(LmT;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    mul-double v2, v2, p3

    double-to-int v2, v2

    const-wide v3, 0x4045800000000000L    # 43.0

    mul-double v3, v3, p3

    double-to-int v3, v3

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    mul-double v4, v4, p3

    double-to-int v4, v4

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    mul-double v5, v5, p3

    double-to-int v5, v5

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double v6, v6, p3

    double-to-int v6, v6

    const-wide v7, 0x4049c00000000000L    # 51.5

    mul-double p3, p3, v7

    double-to-int p3, p3

    .line 42
    new-instance p4, Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {p4, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p4, p0, LmT;->Ltd:Ljava/util/ArrayList;

    :goto_0
    if-ge v9, v7, :cond_2

    .line 43
    new-instance p4, Landroid/widget/ImageView;

    iget-object v8, p0, LmT;->mContext:Landroid/content/Context;

    invoke-direct {p4, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    iget-object v8, p0, LmT;->Ltd:Ljava/util/ArrayList;

    invoke-virtual {v8, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v8, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x10

    .line 46
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez v9, :cond_1

    .line 47
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 48
    invoke-virtual {p4, v6, v4, v6, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p4, v5, v4, v5, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    add-int/lit8 v10, v9, -0x1

    mul-int v10, v10, v3

    add-int/2addr v10, p3

    .line 50
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    :goto_1
    invoke-virtual {v1, p4, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v8, p0, LmT;->mContext:Landroid/content/Context;

    invoke-static {p4, p2, v8, v9}, LDR;->a(Landroid/widget/ImageView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 9

    const/16 v0, 0x5caf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x22e9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 54
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "ime_status"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    .line 55
    iget-object v2, p0, LmT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->RBa()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 56
    :goto_0
    sget-object v1, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    if-nez v1, :cond_2

    .line 57
    new-instance v1, Landroid/support/v4/util/Pools$SimplePool;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    sput-object v1, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    .line 58
    :cond_2
    invoke-virtual {p0, p1, p2}, LmT;->b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 59
    iget-object p1, p0, LmT;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x6a

    .line 60
    iput p2, p1, Landroid/os/Message;->what:I

    .line 61
    iget-object p2, p0, LmT;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0, p1, p2}, LmT;->c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V

    .line 63
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Z)V
    .locals 10

    const/16 v0, 0x5ca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 6
    iget-boolean v1, p0, LmT;->Ktd:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LmT;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 7
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_position"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-object v3, p0, LmT;->Htd:LKca;

    if-nez v3, :cond_4

    .line 12
    new-instance v3, LKca;

    iget-object v4, p0, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, LKca;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LmT;->Htd:LKca;

    .line 13
    iget-object v3, p0, LmT;->Htd:LKca;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 14
    iget-object v3, p0, LmT;->Htd:LKca;

    invoke-virtual {v3, p2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 15
    iget-object v3, p0, LmT;->Htd:LKca;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 16
    iget-object v3, p0, LmT;->Htd:LKca;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    .line 18
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v4

    sub-int v4, v3, v4

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v5

    sub-int/2addr v4, v5

    .line 19
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result v6

    sub-int/2addr v5, v6

    .line 20
    iget-object v6, p0, LmT;->Htd:LKca;

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 21
    iget-object v6, p0, LmT;->Htd:LKca;

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 22
    iget-object v5, p0, LmT;->Htd:LKca;

    iget-object v6, p0, LmT;->mContext:Landroid/content/Context;

    int-to-double v7, v4

    int-to-double v3, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v3

    sget v3, LNR;->FRACTION_BASE_DENSITY:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v3

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCommonSizeScale()D

    move-result-wide v3

    mul-double v7, v7, v3

    invoke-virtual {p0, v6, p1, v7, v8}, LmT;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;D)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 23
    iget-object p1, p0, LmT;->Htd:LKca;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v3

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v4

    invoke-virtual {p1, v3, v4}, LKca;->Nb(II)V

    .line 24
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result p1

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result v2

    invoke-interface {v1, p1, v2, p2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object p1

    .line 25
    iget-object v2, p0, LmT;->Htd:LKca;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->update()V

    .line 26
    iget-object v2, p0, LmT;->Htd:LKca;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v3

    aget v4, p1, v9

    aget p1, p1, p2

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v2, v3, v9, v4, p1}, LKca;->showAtLocation(Landroid/view/View;III)V

    .line 27
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x959

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 28
    :cond_4
    iput-boolean p2, p0, LmT;->Ktd:Z

    .line 29
    iget-object p1, p0, LmT;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v9, p2}, LDP;->Sb(ZZ)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 11

    const/16 v0, 0x5cb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-boolean v1, p0, LmT;->nab:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget v1, p0, LmT;->lab:I

    const/16 v2, 0x63

    if-ne v1, v2, :cond_2

    .line 8
    iput-boolean v10, p0, LmT;->nab:Z

    .line 9
    invoke-virtual {p0}, LmT;->JQ()V

    const/4 p1, -0x1

    .line 10
    iput p1, p0, LmT;->oab:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_2
    iget-object v1, p0, LmT;->pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v1, :cond_3

    iget-object v1, p0, LmT;->qab:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, LmT;->pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LmT;->qab:Landroid/graphics/Rect;

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    if-eqz v9, :cond_6

    .line 14
    iput-object p1, p0, LmT;->pab:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 15
    iput-object p2, p0, LmT;->qab:Landroid/graphics/Rect;

    .line 16
    :cond_6
    iget-object v1, p0, LmT;->mPresenter:LBZ;

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v1, p1}, LBZ;->f(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 18
    :cond_7
    iget-object p1, p0, LmT;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_8

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_8
    sget p1, LmT;->A_a:I

    sget v1, LmT;->C_a:I

    if-le p1, v1, :cond_9

    .line 21
    sget v1, LmT;->B_a:I

    sub-int/2addr p1, v1

    sput p1, LmT;->A_a:I

    .line 22
    :cond_9
    iget-object p1, p0, LmT;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v1, 0x69

    .line 23
    iput v1, p1, Landroid/os/Message;->what:I

    .line 24
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    iget-object p2, p0, LmT;->mHandler:Landroid/os/Handler;

    sget v1, LmT;->A_a:I

    int-to-long v1, v1

    invoke-virtual {p2, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;I)V
    .locals 11

    const/16 v0, 0x5cae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_1
    iget v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    if-ne v1, p2, :cond_2

    iget-boolean v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->hasSelectedColor:Z

    if-eq v1, v10, :cond_3

    .line 35
    :cond_2
    iput p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->currentColor:I

    .line 36
    iput-boolean v10, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->hasSelectedColor:Z

    .line 37
    :cond_3
    iget-object p2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz p2, :cond_4

    .line 38
    iget v1, p0, LmT;->Jtd:I

    invoke-virtual {p2, v1}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->Ia(I)V

    .line 39
    :cond_4
    invoke-virtual {p0}, LmT;->WSa()V

    .line 40
    iget-object p2, p0, LmT;->mPresenter:LBZ;

    if-eqz p2, :cond_5

    .line 41
    invoke-virtual {p2, p1}, LBZ;->f(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 42
    :cond_5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string v1, "mainime"

    invoke-virtual {p2, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p2, :cond_6

    .line 43
    iget-object v1, p0, LmT;->mContext:Landroid/content/Context;

    invoke-interface {p2, v1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 44
    invoke-interface {p2, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 45
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x95b

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 46
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 11

    const/16 v0, 0x5cab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_status"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_8

    if-nez p2, :cond_3

    goto/16 :goto_4

    .line 8
    :cond_3
    iget-object v2, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iget v3, p0, LmT;->Dtd:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 10
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 11
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object v3, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v2, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    iget-object v3, p0, LmT;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v3}, LDR;->a(Landroid/widget/ImageView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;)V

    .line 14
    iget-object p1, p0, LmT;->V_a:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p0, LmT;->Btd:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    sub-int/2addr p1, v2

    .line 16
    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget v2, p0, LmT;->Ctd:I

    sub-int/2addr p2, v2

    iget v2, p0, LmT;->Etd:I

    sub-int/2addr p2, v2

    const-string v2, "ExpressionKeyboardEmoji"

    .line 17
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "=====================popup location x:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " location y:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v3, ""

    :goto_1
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 19
    new-array v2, v1, [I

    .line 20
    new-array v1, v1, [I

    .line 21
    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 22
    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 23
    aget v2, v2, v10

    aget v1, v1, v10

    sub-int/2addr v2, v1

    .line 24
    iget-object v1, p0, LmT;->qA:LML;

    iget v3, p0, LmT;->Btd:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 25
    iget-object v1, p0, LmT;->qA:LML;

    iget v3, p0, LmT;->Ctd:I

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 26
    iget-object v1, p0, LmT;->qA:LML;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_5

    .line 27
    iget-object v1, p0, LmT;->qA:LML;

    const-string v3, "mPreviewPopupWindow"

    invoke-virtual {v1, v3}, LML;->Je(Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, LmT;->qA:LML;

    iget-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    const/16 v4, 0x33

    add-int/2addr p2, v2

    invoke-virtual {v1, v3, v4, p1, p2}, LML;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    .line 29
    :cond_5
    iget-object v1, p0, LmT;->qA:LML;

    add-int/2addr p2, v2

    iget v2, p0, LmT;->Btd:I

    iget v3, p0, LmT;->Ctd:I

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_3

    :cond_6
    const-string p1, "ExpressionKeyboardEmoji"

    .line 30
    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_7

    const-string p2, "=============================mExpressionView windowToken is null===================="

    goto :goto_2

    :cond_7
    const-string p2, ""

    :goto_2
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_8
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/16 v10, 0x5cb3

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v5, v12

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x22ed

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "ExpressionKeyboardEmoji"

    .line 3
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    const-string v1, "showLongClickExpressionAnimation"

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, v7, LmT;->nab:Z

    if-nez v0, :cond_14

    iget-object v0, v7, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 5
    iget-wide v2, v7, LmT;->HIa:D

    mul-double v2, v2, v0

    double-to-int v0, v2

    .line 6
    iget-object v1, v7, LmT;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6a

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    .line 8
    iget-object v2, v7, LmT;->mHandler:Landroid/os/Handler;

    sget v3, LmT;->A_a:I

    int-to-long v3, v3

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 9
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget-object v2, v7, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/StrokeTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 11
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 12
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v1, v0}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setStrokePaintWidth(I)V

    .line 13
    :cond_3
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    if-nez v1, :cond_4

    .line 14
    new-instance v1, Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget-object v2, v7, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/StrokeTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 15
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    div-int/2addr v0, v11

    invoke-virtual {v1, v0}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setStrokePaintWidth(I)V

    .line 16
    :cond_4
    iget-object v0, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17
    iget-object v0, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v1, v0}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    sget v2, LmT;->L_a:I

    int-to-float v2, v2

    invoke-virtual {v1, v12, v2}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 23
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget v2, v7, LmT;->std:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget v2, v7, LmT;->std:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 25
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget-object v2, v7, LmT;->mContext:Landroid/content/Context;

    sget v3, LuP;->emoji_repeat_number_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v1, v7, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    iget-object v2, v7, LmT;->mContext:Landroid/content/Context;

    sget v3, LuP;->emoji_repeat_number_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget v1, v7, LmT;->lab:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_5

    .line 28
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v7, LmT;->lab:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 29
    :cond_5
    iget-object v3, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :goto_1
    iget-object v1, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    sget v3, LmT;->H_a:I

    int-to-float v3, v3

    invoke-virtual {v1, v12, v3}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 31
    sget-object v1, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    if-nez v1, :cond_6

    .line 32
    new-instance v1, Landroid/support/v4/util/Pools$SimplePool;

    invoke-direct {v1, v2}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    sput-object v1, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    .line 33
    :cond_6
    sget-object v1, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    invoke-virtual {v1}, Landroid/support/v4/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_7

    .line 34
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, v7, LmT;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 35
    :cond_7
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v7, LmT;->utd:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget v3, v7, LmT;->std:I

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 38
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    iget-object v3, v7, LmT;->mContext:Landroid/content/Context;

    invoke-static {v1, v8, v3}, LDR;->a(Landroid/widget/ImageView;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;)V

    .line 40
    iget-object v3, v7, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->em()Lcom/sogou/expressionplugin/emoji/NormalEmojiGridView;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 41
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v7, LmT;->qA:LML;

    if-eqz v4, :cond_13

    iget-object v4, v7, LmT;->iab:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_13

    .line 42
    new-array v4, v11, [I

    .line 43
    new-array v5, v11, [I

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 45
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 46
    aget v3, v4, v13

    aget v4, v5, v13

    sub-int/2addr v3, v4

    .line 47
    new-array v4, v11, [I

    .line 48
    iget-object v5, v7, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 49
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    iget v6, v9, Landroid/graphics/Rect;->left:I

    iget v8, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v6

    div-int/2addr v8, v11

    add-int/2addr v6, v8

    aget v8, v4, v12

    sub-int/2addr v6, v8

    iget v8, v7, LmT;->utd:I

    div-int/2addr v8, v11

    sub-int/2addr v6, v8

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    iget v6, v9, Landroid/graphics/Rect;->top:I

    aget v8, v4, v13

    sub-int/2addr v6, v8

    add-int/2addr v6, v3

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v6, 0x33

    .line 52
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    iget-object v8, v7, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    .line 56
    sget v11, LmT;->I_a:I

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    const-string v11, "23"

    .line 57
    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    float-to-double v10, v10

    .line 58
    iget-object v15, v7, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v15

    if-eqz v15, :cond_9

    iget v15, v9, Landroid/graphics/Rect;->right:I

    int-to-double v12, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v10

    int-to-double v14, v2

    move/from16 v16, v3

    iget-wide v2, v7, LmT;->HIa:D

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v2

    sub-double/2addr v12, v14

    const/16 v14, 0x14

    int-to-double v6, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v2

    add-double/2addr v12, v6

    move-object/from16 v2, p0

    iget-object v3, v2, LmT;->iab:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    const/4 v6, 0x0

    aget v7, v4, v6

    add-int/2addr v3, v7

    int-to-double v6, v3

    cmpl-double v3, v12, v6

    if-ltz v3, :cond_8

    const/4 v3, 0x0

    .line 60
    iput-boolean v3, v2, LmT;->sab:Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move/from16 v16, v3

    move-object v2, v7

    const/4 v3, 0x0

    const/4 v6, 0x1

    .line 61
    :goto_2
    iput-boolean v6, v2, LmT;->sab:Z

    .line 62
    :goto_3
    iget-boolean v6, v2, LmT;->sab:Z

    if-eqz v6, :cond_a

    .line 63
    iget v6, v9, Landroid/graphics/Rect;->right:I

    aget v7, v4, v3

    sub-int/2addr v6, v7

    int-to-double v6, v6

    const/16 v3, 0xa

    int-to-double v10, v3

    iget-wide v12, v2, LmT;->HIa:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v10

    double-to-int v3, v6

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    .line 64
    :cond_a
    iget v3, v9, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x0

    aget v7, v4, v6

    sub-int/2addr v3, v7

    int-to-double v6, v3

    const/16 v3, 0xa

    int-to-double v12, v3

    iget-wide v14, v2, LmT;->HIa:D

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v12, v12, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v6, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v10

    double-to-int v6, v6

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 65
    :goto_4
    iget v6, v9, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x1

    aget v4, v4, v7

    sub-int/2addr v6, v4

    add-int v6, v6, v16

    int-to-double v6, v6

    const-wide/high16 v9, 0x4052000000000000L    # 72.0

    iget-wide v11, v2, LmT;->HIa:D

    mul-double v11, v11, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v11

    double-to-int v4, v6

    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 66
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-gez v4, :cond_b

    const/4 v4, 0x0

    .line 67
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 68
    :cond_b
    iget v0, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-double v6, v0

    const/16 v0, 0x14

    int-to-double v9, v0

    iget-wide v11, v2, LmT;->HIa:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v6, v11

    double-to-int v0, v6

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v0, 0x33

    .line 69
    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 70
    iget-object v0, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0, v8}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v0, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    iget v3, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-double v3, v3

    iget-wide v6, v2, LmT;->HIa:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v9

    double-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 73
    iget v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-double v3, v3

    const/16 v6, 0x15

    int-to-double v6, v6

    iget-wide v8, v2, LmT;->HIa:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v3, v6

    double-to-int v3, v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    iget-object v3, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3, v0}, Lcom/sogou/expressionplugin/ui/StrokeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    sget v0, LmT;->E_a:I

    int-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v6

    double-to-int v3, v3

    .line 76
    sget v4, LmT;->D_a:I

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    div-int v0, v4, v0

    neg-int v4, v4

    const/4 v6, 0x2

    .line 77
    div-int/2addr v4, v6

    mul-int v3, v3, v0

    add-int/2addr v4, v3

    .line 78
    sget v0, LmT;->F_a:I

    int-to-double v6, v0

    int-to-double v3, v4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    double-to-float v0, v6

    .line 79
    sget v6, LmT;->F_a:I

    int-to-double v6, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v3

    double-to-float v3, v6

    neg-float v3, v3

    .line 80
    iget v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    const/4 v6, 0x0

    cmpg-float v4, v4, v6

    if-gez v4, :cond_c

    .line 81
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    neg-int v3, v3

    int-to-float v3, v3

    .line 82
    :cond_c
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v4, v6, v0, v6, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v5, 0x3e8

    .line 83
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 84
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, 0x1

    .line 85
    invoke-virtual {v4, v0}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 86
    iget-object v3, v2, LmT;->mContext:Landroid/content/Context;

    sget v5, LtP;->emoji_scale_anim:I

    invoke-static {v3, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    check-cast v3, Landroid/view/animation/ScaleAnimation;

    .line 87
    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 88
    invoke-virtual {v5, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 89
    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 90
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v3, 0xc8

    .line 91
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 92
    iget v3, v2, LmT;->lab:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_e

    .line 93
    iget-object v3, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v4, 0x4

    if-nez v3, :cond_d

    .line 94
    iget-object v3, v2, LmT;->iab:Landroid/widget/FrameLayout;

    iget-object v6, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 95
    iget-object v3, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    :cond_d
    iget-object v3, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_e

    .line 97
    iget-object v3, v2, LmT;->iab:Landroid/widget/FrameLayout;

    iget-object v6, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 98
    iget-object v3, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    :cond_e
    iget-boolean v3, v2, LmT;->mab:Z

    if-eqz v3, :cond_10

    iget v3, v2, LmT;->lab:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_10

    const/4 v3, 0x0

    .line 100
    iput-boolean v3, v2, LmT;->mab:Z

    .line 101
    iget-object v4, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 102
    iget-object v4, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 103
    iget-object v0, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    .line 104
    iget-object v0, v2, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :cond_f
    iget-object v0, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_10

    .line 106
    iget-object v0, v2, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    :cond_10
    new-instance v0, LkT;

    invoke-direct {v0, v2, v1}, LkT;-><init>(LmT;Landroid/widget/ImageView;)V

    invoke-virtual {v5, v0}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 108
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    .line 109
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_11

    .line 110
    iget-object v0, v2, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    .line 111
    :goto_5
    invoke-static {v1, v0}, Lcom/sdk/doutu/util/ViewUtil;->setVisible(Landroid/view/View;I)V

    .line 112
    iget-object v1, v2, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_12

    .line 113
    iget-object v1, v2, LmT;->iab:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/16 v0, 0x5cb3

    goto :goto_6

    :cond_12
    const/16 v0, 0x5cb3

    goto :goto_6

    :cond_13
    move-object v2, v7

    const/16 v0, 0x5cb3

    .line 114
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_14
    :goto_7
    move-object v2, v7

    const/16 v0, 0x5cb3

    .line 115
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;)V
    .locals 11

    const/16 v0, 0x5caa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "ime_status"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v4, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_0
    if-eqz p1, :cond_8

    if-nez p2, :cond_5

    goto/16 :goto_3

    .line 9
    :cond_5
    iget-object v4, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    invoke-virtual {v4, p1}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->setNoColorEmoji(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 10
    iget-object v4, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {v4}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    .line 11
    iget-object v5, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    invoke-virtual {v5, p1, v4, p2}, Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;->setEmojiDrawable(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 12
    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    new-array p1, v1, [I

    .line 14
    new-array p2, v1, [I

    .line 15
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 16
    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 17
    aget p1, p1, v10

    aget p1, p2, v10

    .line 18
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result p1

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result p2

    invoke-interface {v2, p1, p2, v10}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object p1

    .line 19
    iget-object p2, p0, LmT;->Ftd:LML;

    const-string v1, "mMoreColorEmojiPopupWindow"

    invoke-virtual {p2, v1}, LML;->Je(Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, LmT;->Ftd:LML;

    iget-object v1, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    aget v4, p1, v9

    .line 21
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v3

    add-int/2addr v4, v3

    aget p1, p1, v10

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    sub-int/2addr p1, v2

    .line 22
    invoke-virtual {p2, v1, v9, v4, p1}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 23
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x95a

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    goto :goto_2

    :cond_6
    const-string p1, "ExpressionKeyboardEmoji"

    .line 24
    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_7

    const-string p2, "=============================mExpressionView windowToken is null===================="

    goto :goto_1

    :cond_7
    const-string p2, ""

    :goto_1
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5ca2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22dc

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
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5cb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExpressionKeyboardEmoji"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "=======================recycle expression emoji view======================"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, LmT;->EQ()V

    .line 3
    iget-object v2, p0, LmT;->iab:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    iput-object v3, p0, LmT;->iab:Landroid/widget/FrameLayout;

    .line 6
    :cond_2
    sget-object v2, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    if-eqz v2, :cond_3

    .line 7
    sput-object v3, LmT;->rtd:Landroid/support/v4/util/Pools$SimplePool;

    .line 8
    :cond_3
    iget-object v2, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    .line 9
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iput-object v3, p0, LmT;->jab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 11
    :cond_4
    iget-object v2, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iput-object v3, p0, LmT;->kab:Lcom/sogou/expressionplugin/ui/StrokeTextView;

    .line 14
    :cond_5
    invoke-virtual {p0}, LmT;->XSa()V

    .line 15
    iget-object v2, p0, LmT;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    :cond_6
    invoke-virtual {p0}, LmT;->vv()V

    .line 18
    invoke-virtual {p0}, LmT;->WSa()V

    .line 19
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    if-eqz v2, :cond_7

    .line 20
    invoke-virtual {v2}, Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;->recycle()V

    .line 21
    iget-object v2, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 22
    iput-object v3, p0, LmT;->P_a:Lcom/sogou/expressionplugin/emoji/EmojiKeyboardView;

    .line 23
    :cond_7
    iput-boolean v1, p0, LmT;->uz:Z

    .line 24
    iput v1, p0, LmT;->vz:I

    .line 25
    iput v1, p0, LmT;->Jtd:I

    .line 26
    iget-object v1, p0, LmT;->iab:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    .line 27
    invoke-static {v1}, Lpea;->y(Landroid/view/View;)V

    .line 28
    iput-object v3, p0, LmT;->iab:Landroid/widget/FrameLayout;

    .line 29
    :cond_8
    iput-object v3, p0, LmT;->Ftd:LML;

    .line 30
    iput-object v3, p0, LmT;->Gtd:Lcom/sogou/expressionplugin/ui/MoreColorEmojiPopupView;

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vv()V
    .locals 9

    const/16 v0, 0x5cac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 3
    :cond_1
    iget-object v1, p0, LmT;->qA:LML;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LmT;->qA:LML;

    invoke-virtual {v1}, LML;->dismiss()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xv()V
    .locals 9

    const/16 v0, 0x5ca8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x22e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmT;->mContainer:LKS;

    iget-object v2, v2, LKS;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->expression_preview:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 2
    sget v3, LxP;->expression_preview_ly:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 3
    sget v5, LxP;->expression_preview_image:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sogou/gif/BaseGifImageView;

    iput-object v5, p0, LmT;->sA:Lcom/sogou/gif/BaseGifImageView;

    .line 4
    sget v5, LxP;->expression_preview_desc:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, LmT;->V_a:Landroid/widget/TextView;

    .line 5
    iget-object v5, p0, LmT;->mContext:Landroid/content/Context;

    sget v6, LwP;->expression_preview_bg:I

    invoke-static {v5, v6}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 6
    invoke-static {v5, v1, v1}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 7
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v3, LML;

    iget v5, p0, LmT;->ztd:I

    iget v6, p0, LmT;->Atd:I

    invoke-direct {v3, v2, v5, v6, v1}, LML;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, LmT;->qA:LML;

    .line 9
    iget-object v2, p0, LmT;->qA:LML;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 10
    iget-object v2, p0, LmT;->qA:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object v2, p0, LmT;->qA:LML;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 12
    iget-object v1, p0, LmT;->qA:LML;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
