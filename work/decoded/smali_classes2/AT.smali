.class public LAT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhaa;


# static fields
.field public static final Otd:I = 0x66

.field public static final Ptd:I = 0x69

.field public static final Qtd:I = 0x6f

.field public static final Rtd:I = 0x70

.field public static final Std:I = 0x71

.field public static final Ttd:I = 0x73

.field public static final Utd:I = 0x75

.field public static final Vtd:I = 0x76

.field public static final Wtd:I = 0x77

.field public static final Xtd:I = 0x0

.field public static final Ytd:I = 0x1

.field public static final Ztd:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gaa:I = 0x74

.field public static final w_a:I = 0x32

.field public static final x_a:I = 0x190


# instance fields
.field public HIa:D

.field public JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public P_a:Landroid/view/View;

.field public Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

.field public Ysd:Z

.field public _td:I

.field public aud:I

.field public bud:I

.field public cud:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public dud:I

.field public eud:Z

.field public fud:LQca;

.field public gud:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public gw:Ljava/lang/String;

.field public htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

.field public hud:I

.field public itd:LNca;

.field public iud:I

.field public jud:Z

.field public mContainer:LKS;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mPresenter:LNZ;


# direct methods
.method public constructor <init>(LKS;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5cd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LAT;->aud:I

    const/4 v2, -0x1

    .line 3
    iput v2, p0, LAT;->bud:I

    .line 4
    iput-boolean v1, p0, LAT;->Ysd:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LAT;->dud:I

    .line 6
    iput-boolean v1, p0, LAT;->eud:Z

    .line 7
    new-instance v1, LrT;

    invoke-direct {v1, p0}, LrT;-><init>(LAT;)V

    iput-object v1, p0, LAT;->mHandler:Landroid/os/Handler;

    .line 8
    new-instance v1, LNZ;

    invoke-direct {v1, p0}, LNZ;-><init>(Ldaa;)V

    iput-object v1, p0, LAT;->mPresenter:LNZ;

    .line 9
    iput-object p1, p0, LAT;->mContainer:LKS;

    .line 10
    iget-object p1, p0, LAT;->mContainer:LKS;

    iget-object p1, p1, LKS;->mContext:Landroid/content/Context;

    iput-object p1, p0, LAT;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v1

    iput-wide v1, p0, LAT;->HIa:D

    .line 12
    invoke-virtual {p0}, LAT;->KQ()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAT;I)I
    .locals 0

    .line 7
    iput p1, p0, LAT;->hud:I

    return p1
.end method

.method public static synthetic a(LAT;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LAT;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LAT;II)V
    .locals 1

    const/16 v0, 0x5cfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, LAT;->Dc(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAT;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 1

    const/16 v0, 0x5cfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LAT;->h(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAT;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5cf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LAT;->Sb(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAT;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x5d00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, LAT;->ta(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LAT;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, LAT;->jud:Z

    return p1
.end method

.method public static synthetic b(LAT;I)I
    .locals 0

    .line 3
    iput p1, p0, LAT;->iud:I

    return p1
.end method

.method public static synthetic b(LAT;)Lcom/sogou/expressionplugin/pic/PicPackageDetailView;
    .locals 0

    .line 1
    iget-object p0, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    return-object p0
.end method

.method public static synthetic b(LAT;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5d01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LAT;->jm(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LAT;)V
    .locals 1

    const/16 v0, 0x5cfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAT;->openExpressionShop()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LAT;)V
    .locals 1

    const/16 v0, 0x5cff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAT;->MSa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LAT;)Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;
    .locals 0

    .line 1
    iget-object p0, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    return-object p0
.end method

.method public static synthetic f(LAT;)V
    .locals 1

    const/16 v0, 0x5d02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAT;->dTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LAT;)V
    .locals 1

    const/16 v0, 0x5cfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAT;->eTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LAT;)V
    .locals 1

    const/16 v0, 0x5cfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAT;->aTa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(LAT;)LNZ;
    .locals 0

    .line 1
    iget-object p0, p0, LAT;->mPresenter:LNZ;

    return-object p0
.end method

.method public static synthetic j(LAT;)Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;
    .locals 0

    .line 1
    iget-object p0, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    return-object p0
.end method

.method public static synthetic k(LAT;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LAT;->jud:Z

    return p0
.end method

.method public static synthetic l(LAT;)I
    .locals 0

    .line 1
    iget p0, p0, LAT;->hud:I

    return p0
.end method

.method public static synthetic m(LAT;)I
    .locals 0

    .line 1
    iget p0, p0, LAT;->iud:I

    return p0
.end method

.method public static synthetic n(LAT;)D
    .locals 2

    .line 1
    iget-wide v0, p0, LAT;->HIa:D

    return-wide v0
.end method


# virtual methods
.method public final Dc(II)V
    .locals 9

    const/16 v0, 0x5cec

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

    sget-object v6, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x231a

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eq p1, p2, :cond_9

    .line 1
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget v2, p0, LAT;->bud:I

    if-le p1, v2, :cond_8

    if-gt p2, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v1, :cond_7

    .line 3
    invoke-virtual {v1}, LrZ;->GUa()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1, p1, p2}, LNZ;->Fc(II)V

    .line 6
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x18e

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 7
    iget-object p1, p0, LAT;->mPresenter:LNZ;

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p1, v1}, LNZ;->Fn(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, LAT;->mPresenter:LNZ;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, LNZ;->Fn(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LAT;->ob(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v1, p2}, LNZ;->Fn(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p2, p1}, LAT;->qb(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LAT;->pb(Ljava/lang/String;Ljava/lang/String;)LPT;

    move-result-object p2

    invoke-static {p2}, LCba;->e(LPT;)V

    const-string p2, "ExpressionKeyboardPic"

    .line 11
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePackageIconMove:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    :goto_0
    invoke-static {p2, p1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {p0, p1}, LAT;->im(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 13
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x276

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JSa()V
    .locals 9

    const/16 v0, 0x5cf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2324

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->itd:LNca;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LAT;->itd:LNca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KQ()V
    .locals 4

    .line 1
    iget-wide v0, p0, LAT;->HIa:D

    const-wide v2, 0x4042800000000000L    # 37.0

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, LAT;->_td:I

    return-void
.end method

.method public final MSa()V
    .locals 9

    const/16 v0, 0x5cd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2307

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->performBack()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QSa()Z
    .locals 9

    const/16 v0, 0x5cd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2306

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
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Rb(I)V
    .locals 9

    const/16 v0, 0x5ce2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2310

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
    new-instance v1, LoT;

    invoke-direct {v1, p0, p1}, LoT;-><init>(LAT;I)V

    invoke-virtual {p0, v1}, LAT;->runOnUi(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5cf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2321

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TSa()V
    .locals 9

    const/16 v0, 0x5cf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2322

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->fSa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LNca;

    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->long_press_more_operation:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LNca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LAT;->itd:LNca;

    .line 4
    iget-object v1, p0, LAT;->itd:LNca;

    invoke-virtual {v1}, LNca;->show()V

    .line 5
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->mSa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/List;ZZLjava/lang/String;Z)V
    .locals 10

    const/16 v0, 0x5ce1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    aput-object p4, v2, v4

    new-instance v7, Ljava/lang/Byte;

    invoke-direct {v7, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v7, v2, v8

    sget-object v7, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/util/List;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v1, v4

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230f

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    if-nez v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "ExpressionKeyboardPic"

    .line 10
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recyclerview data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "recent"

    .line 12
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p4

    const/16 v1, 0x639

    invoke-virtual {p4, v1}, LXV;->sendPingbackB(I)V

    goto :goto_1

    :cond_3
    const-string v1, "recommend"

    .line 14
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p4

    const/16 v1, 0x63b

    invoke-virtual {p4, v1}, LXV;->sendPingbackB(I)V

    goto :goto_1

    :cond_4
    const-string v1, "trickmodel"

    .line 16
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    .line 17
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p4

    const/16 v1, 0x9e6

    invoke-virtual {p4, v1}, LXV;->sendPingbackB(I)V

    .line 18
    :cond_5
    :goto_1
    new-instance p4, LnT;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move v5, p5

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, LnT;-><init>(LAT;Ljava/util/List;ZZZ)V

    invoke-virtual {p0, p4}, LAT;->runOnUi(Ljava/lang/Runnable;)V

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final aTa()V
    .locals 9

    const/16 v0, 0x5cf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2325

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->fud:LQca;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LAT;->fud:LQca;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_1
    iget-object v1, p0, LAT;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0x77

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_2
    iget-object v1, p0, LAT;->fud:LQca;

    invoke-static {v1}, LNR;->a(Landroid/widget/PopupWindow;)V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LAT;->fud:LQca;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 9

    const/16 v0, 0x5cda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2308

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x66

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v2 .. v8}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    .line 8
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    iget-object v2, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;->setPackageServer(LWda;)V

    .line 9
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    new-instance v2, LxT;

    invoke-direct {v2, p0}, LxT;-><init>(LAT;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->setBackPressedListener(LaY$a;)V

    .line 10
    iget-object v1, p0, LAT;->P_a:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    new-instance v2, LyT;

    invoke-direct {v2, p0}, LyT;-><init>(LAT;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->setClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;)V

    .line 12
    :cond_2
    iget-object v1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;->setContentData(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LPT;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x5cde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "ExpressionKeyboardPic"

    .line 15
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTabAvailable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_2
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    if-nez v1, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_3
    new-instance v1, LzT;

    invoke-direct {v1, p0, p1, p2}, LzT;-><init>(LAT;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LAT;->runOnUi(Ljava/lang/Runnable;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bTa()V
    .locals 9

    const/16 v0, 0x5ce9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2317

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    .line 2
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Bbb()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    if-ne v1, v4, :cond_4

    .line 3
    invoke-virtual {p0}, LAT;->dTa()V

    goto :goto_2

    .line 4
    :cond_4
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "mainime"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 6
    iget-object v5, p0, LAT;->mContext:Landroid/content/Context;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v5, v1, v4, v3}, LxEa;->a(Landroid/content/Context;ILandroid/os/IBinder;Z)V

    .line 7
    new-instance v1, LqT;

    invoke-direct {v1, p0}, LqT;-><init>(LAT;)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    .line 8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x5ce5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2313

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LAT;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cTa()V
    .locals 9

    const/16 v0, 0x5ceb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2319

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

    const-string v3, "setting"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/ISettingService;

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/ISettingService;->handleQQExpressionAutoSwitchFromExpression(Landroid/content/Context;)V

    .line 3
    :cond_1
    iput v1, p0, LAT;->dud:I

    .line 4
    iget-object v2, p0, LAT;->Lv:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    iget-object v5, p0, LAT;->Lv:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 9
    :cond_3
    iput-object v3, p0, LAT;->Lv:Ljava/util/HashMap;

    .line 10
    :cond_4
    iget-object v2, p0, LAT;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 12
    iput-object v3, p0, LAT;->Kv:Ljava/util/ArrayList;

    .line 13
    :cond_5
    iput v1, p0, LAT;->dud:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/16 v0, 0x5cf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x2320

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result p2

    .line 4
    invoke-static {}, Lxea;->isWallpaperTheme()Z

    move-result p3

    invoke-static {}, Lxea;->isSystemTheme()Z

    move-result v1

    .line 5
    invoke-static {}, Lxea;->dba()Z

    move-result v2

    .line 6
    invoke-static {p1, p2, p3, v1, v2}, LPK;->b(Landroid/graphics/drawable/Drawable;ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v4

    .line 8
    invoke-static {}, Lxea;->isWallpaperTheme()Z

    move-result v5

    .line 9
    invoke-static {}, Lxea;->dba()Z

    move-result v6

    move-object v1, p1

    .line 10
    invoke-static/range {v1 .. v6}, LPK;->a(Landroid/graphics/drawable/Drawable;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result p2

    .line 12
    invoke-static {}, Lxea;->dba()Z

    move-result p3

    .line 13
    invoke-static {p1, p2, p3}, LPK;->a(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final dTa()V
    .locals 9

    const/16 v0, 0x5cea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2318

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1, v1}, LDP;->Q(IZZ)V

    .line 2
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v1}, LDP;->l(IZZ)V

    .line 3
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->dza()V

    .line 4
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    sget v2, LzP;->expression_qq_no_sdcard_toast:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LAT;->Sb(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->PAa()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->RAa()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 10
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v6, "mainime"

    invoke-virtual {v3, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v3, :cond_2

    move-object v2, v4

    goto :goto_1

    .line 11
    :cond_2
    iget-object v6, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v3, v6, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getUserIdFromUserHistory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    .line 12
    iput v2, p0, LAT;->dud:I

    goto :goto_2

    .line 13
    :cond_4
    iput v5, p0, LAT;->dud:I

    .line 14
    :cond_5
    :goto_2
    iget v2, p0, LAT;->dud:I

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_3

    .line 15
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x27c

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 16
    invoke-virtual {p0}, LAT;->cTa()V

    const/4 v2, 0x0

    goto :goto_3

    .line 17
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x27b

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 18
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "setting"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/ISettingService;

    if-eqz v2, :cond_6

    .line 19
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/ISettingService;->initAccountDataForRelogin(Landroid/content/Context;)V

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v2, 0x1

    .line 20
    :goto_3
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v5}, LDP;->t(Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_9

    .line 21
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_7

    .line 22
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 23
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->handleClose()V

    .line 24
    :cond_7
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 25
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sogou/expressionplugin/expression/QQExpressionActivity;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v3, "startFrom"

    .line 26
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    iget-boolean v1, p0, LAT;->Ysd:Z

    if-eqz v1, :cond_8

    const v1, 0x10008000

    .line 28
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_4

    :cond_8
    const/high16 v1, 0x10000000

    .line 29
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    :goto_4
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final eTa()V
    .locals 9

    const/16 v0, 0x5cf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2323

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->mContainer:LKS;

    if-eqz v2, :cond_7

    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->getContainer()Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->getContainer()Lcom/sogou/expressionplugin/ui/view/bottom/ExpBottomMenuRV;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget v3, p0, LAT;->aud:I

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->Nf(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x2

    .line 4
    new-array v4, v3, [I

    .line 5
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    new-instance v5, LQca;

    iget-object v6, p0, LAT;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, LQca;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LAT;->fud:LQca;

    .line 7
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v5

    const-string v6, "mainime"

    invoke-virtual {v5, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 8
    iget-object v6, p0, LAT;->fud:LQca;

    aget v7, v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v3

    add-int/2addr v7, v2

    const/4 v2, 0x1

    aget v3, v4, v2

    if-nez v5, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getStatusBarHeight()I

    move-result v4

    :goto_0
    sub-int/2addr v3, v4

    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v8}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, LzP;->str_trick_pic_guide:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v6, v7, v3, v4}, LQca;->g(IILjava/lang/String;)V

    if-nez v5, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getKeyboardDecorView()Landroid/view/View;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, LDP;->Ia(ZZ)V

    .line 16
    iget-object v1, p0, LAT;->fud:LQca;

    invoke-virtual {v1, v3}, LQca;->ha(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, LAT;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x77

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LAT;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final gm(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x5cf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x231f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->cud:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v1, p0, LAT;->cud:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LAT;->cud:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_2
    iget-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v2

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPT;

    .line 5
    iget-object v5, v4, LPT;->packageName:Ljava/lang/String;

    iget v6, v4, LPT;->packageId:I

    invoke-static {v5, v6}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 6
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    iget-object v3, v4, LPT;->wud:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    iget-object v3, v4, LPT;->wud:Ljava/util/ArrayList;

    .line 9
    iget-object v4, p0, LAT;->cud:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_4
    iget-object v3, v4, LPT;->vud:Ljava/lang/String;

    iget v6, v4, LPT;->tud:I

    invoke-static {v3, v6}, LdV;->Z(Ljava/lang/String;I)LPT;

    move-result-object v3

    if-nez v3, :cond_5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 12
    :cond_5
    iget-object v3, v3, LPT;->wud:Ljava/util/ArrayList;

    .line 13
    iput-object v3, v4, LPT;->wud:Ljava/util/ArrayList;

    .line 14
    iget-object v4, p0, LAT;->cud:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 16
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final h(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 10

    const/16 v0, 0x5cdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2309

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v3, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v3}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "trickmodel"

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x787

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    .line 8
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    const/4 v1, 0x4

    .line 9
    invoke-interface {v2, p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    goto :goto_1

    :cond_3
    const-string v4, "recommend"

    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v3

    const/16 v4, 0x491

    invoke-virtual {v3, v4}, LXV;->sendPingbackB(I)V

    .line 12
    iget-object v3, p0, LAT;->mPresenter:LNZ;

    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, p1, v1}, LNZ;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    goto :goto_0

    :cond_4
    const-string v1, "recent"

    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x490

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v3, 0x9e7

    invoke-virtual {v1, v3}, LXV;->sendPingbackB(I)V

    .line 16
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {v1, v3, p1, v4}, LNZ;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    .line 17
    :goto_0
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3, p1}, LNZ;->e(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    .line 18
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 19
    invoke-interface {v2, p1, v9}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    .line 20
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x5cd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2305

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
    invoke-virtual {p0}, LAT;->QSa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LAT;->MSa()V

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public handlePackageDelete()V
    .locals 9

    const/16 v0, 0x5ce7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2315

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v4, p0, LAT;->mPresenter:LNZ;

    if-eqz v4, :cond_7

    const-string v4, "base"

    .line 2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const-string v4, "recent"

    .line 3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const-string v4, "recommend"

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const-string v4, "search"

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const-string v4, "meituliaoliao"

    .line 6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LAT;->gw:Ljava/lang/String;

    const-string v4, "qqexp"

    .line 7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    sget v2, LzP;->express_delete_no_sdcard_warning:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LAT;->Sb(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_2
    iget-object v2, p0, LAT;->mPresenter:LNZ;

    iget-object v4, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {v2, v4}, LNZ;->Ym(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    .line 12
    iget-object v2, p0, LAT;->Lv:Ljava/util/HashMap;

    iget-object v4, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "ExpressionKeyboardPic"

    .line 14
    sget-boolean v6, Luea;->isDebug:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "delete package local path:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v6, ""

    :goto_1
    invoke-static {v5, v6}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rm -r "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    .line 19
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-virtual {v4}, LDP;->PCa()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_4

    .line 21
    iget-object v6, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v6}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v6

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6, v4, v1, v5}, LDP;->n(IZZ)V

    .line 22
    :cond_4
    iget-object v4, p0, LAT;->gw:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, LAT;->pb(Ljava/lang/String;Ljava/lang/String;)LPT;

    move-result-object v4

    invoke-static {v4}, LCba;->d(LPT;)V

    .line 23
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v4

    const/16 v5, 0x177

    invoke-virtual {v4, v5}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 24
    :catch_0
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    sget v2, LzP;->express_toast_fail_delete:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LAT;->Sb(Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_5
    iget-object v4, p0, LAT;->mContext:Landroid/content/Context;

    sget v5, LzP;->express_toast_fail_delete:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, LAT;->Sb(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 27
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_7
    iput-object v3, p0, LAT;->gw:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hm(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x5cee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x231c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v2, ""

    .line 1
    iget-object v3, p0, LAT;->Lv:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "_"

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    add-int/2addr v3, v1

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final im(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x5cf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x231e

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

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->Kv:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 5
    iget-object v4, v3, LPT;->packageName:Ljava/lang/String;

    iget v5, v3, LPT;->packageId:I

    invoke-static {v4, v5}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget p1, v3, LPT;->tud:I

    if-ne p1, v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5cd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2304

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->mContainer:LKS;

    iget-object v2, v2, LKS;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LyP;->expression_view_pic:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LAT;->P_a:Landroid/view/View;

    .line 2
    iget-object v2, p0, LAT;->P_a:Landroid/view/View;

    sget v3, LxP;->pic_detail_result:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    iput-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    .line 3
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    new-instance v3, LtT;

    invoke-direct {v3, p0}, LtT;-><init>(LAT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setLoadDataCallBack(Lcom/sogou/expressionplugin/pic/PicPackageDetailView$a;)V

    .line 4
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    new-instance v3, LuT;

    invoke-direct {v3, p0}, LuT;-><init>(LAT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->setItemClick(LKL$b;)V

    .line 5
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    new-instance v3, LvT;

    invoke-direct {v3, p0}, LvT;-><init>(LAT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->setItemLongClick(LKL$c;)V

    .line 6
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v2, v4}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setRVBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, LAT;->_td:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 8
    iget-object v2, p0, LAT;->P_a:Landroid/view/View;

    sget v3, LxP;->expression_tab_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iput-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 9
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-wide v3, p0, LAT;->HIa:D

    invoke-virtual {v2, v3, v4}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setScaleDensity(D)V

    .line 10
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/16 v3, 0x41d

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setType(I)V

    .line 11
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v3, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v3}, LrZ;->BUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setItemClickListener(Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;)V

    .line 12
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    iget-object v3, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v3}, LNZ;->mVa()Landroid/view/View$OnClickListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistoryClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->uc(Z)V

    .line 14
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    new-instance v3, LwT;

    invoke-direct {v3, p0}, LwT;-><init>(LAT;)V

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    sget v3, LwP;->expression_bg:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v2, v3, v1}, LAT;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    iget-object v2, p0, LAT;->P_a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh(Z)Landroid/view/View;
    .locals 10

    const/16 v0, 0x5cd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v6, 0x0

    const/16 v9, 0x2303

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->P_a:Landroid/view/View;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_4

    .line 2
    :cond_1
    invoke-virtual {p0}, LAT;->initView()V

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v2, "mainime"

    invoke-virtual {p1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isAppCanDirectlyCommitExpression(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v1, p0, LAT;->eud:Z

    .line 6
    :cond_2
    iget-object p1, p0, LAT;->mPresenter:LNZ;

    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, LNZ;->wa(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->qOa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, LAT;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x76

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    :cond_3
    iget-object p1, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    new-instance v1, LsT;

    invoke-direct {v1, p0}, LsT;-><init>(LAT;)V

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->a(Lcom/sdk/doutu/widget/drag/MyHelperCallBack$OnItemCallbackListener;)V

    .line 10
    invoke-virtual {p0}, LAT;->TSa()V

    .line 11
    iget-object p1, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {p1}, LRZ;->Ge(Landroid/content/Context;)V

    .line 12
    :cond_4
    iget-object p1, p0, LAT;->P_a:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final jm(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5ce0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v2}, LNZ;->RUa()V

    .line 2
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    if-eqz v2, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setCurrentPacakgeName(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/base/view/BaseRecycleImageRV;->iQ()V

    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, LAT;->eud:Z

    if-nez v3, :cond_1

    .line 6
    iget-object p1, p0, LAT;->mContext:Landroid/content/Context;

    sget v1, LzP;->expression_cannot_commit_tip:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v3, "trickmodel"

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v3, "mainime"

    invoke-virtual {p1, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isQQChatEditor(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, LAT;->mContext:Landroid/content/Context;

    sget v1, LzP;->expression_trick_in_qq:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, LAT;->mContext:Landroid/content/Context;

    sget v1, LzP;->expression_trick_in_wechat:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {p1, v2}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setHeader(Ljava/lang/String;)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final k(Ljava/util/HashMap;)V
    .locals 9

    const/16 v0, 0x5cdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/HashMap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ob(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5ced

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x231b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "ExpressionKeyboardPic"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get leftPackageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,rightPackageName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_3

    const-string v1, "trickmodel"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "recommend"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "recent"

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, LAT;->hm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide v4, v2

    goto :goto_2

    .line 6
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v6, 0x0

    if-nez p1, :cond_5

    const-string p1, "qqexp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    .line 8
    :cond_4
    :try_start_1
    invoke-virtual {p0, p2}, LAT;->hm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    goto :goto_4

    :cond_5
    :goto_3
    move-wide v2, v6

    :goto_4
    const-string p1, "ExpressionKeyboardPic"

    .line 9
    sget-boolean p2, Luea;->isDebug:Z

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get timeStamp leftPackageName:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ,rightPackageName:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_6
    const-string p2, ""

    :goto_5
    invoke-static {p1, p2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v4, v6

    if-ltz p1, :cond_8

    cmp-long p1, v2, v6

    if-gez p1, :cond_7

    goto :goto_6

    :cond_7
    add-long/2addr v4, v2

    const-wide/16 p1, 0x2

    .line 10
    div-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    :goto_6
    const/4 p1, 0x0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final openExpressionShop()V
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation runtime Lcom/sogou/aspect/CTANetPermission;
        checkType = 0x1
        needFinish = false
    .end annotation

    const/16 v0, 0x5cd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2302

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1}, LDP;->ya(ZZZ)V

    .line 2
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v1, v1}, LDP;->m(IZZ)V

    .line 3
    iget-object v2, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->dza()V

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->playKeyClick(Landroid/content/Context;I)V

    .line 6
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->handleClose()V

    .line 7
    iget-object v1, p0, LAT;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, LAT;->Ysd:Z

    invoke-interface {v2, v1, v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->gotoExpressionTabFromExpressionKb(Landroid/content/Context;Z)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pb(Ljava/lang/String;Ljava/lang/String;)LPT;
    .locals 11

    const/16 v0, 0x5ce8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, LPT;

    const/4 v5, 0x0

    const/16 v6, 0x2316

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LPT;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const-string v1, "_"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length v1, p1

    if-le v1, v10, :cond_3

    .line 5
    new-instance v1, LPT;

    invoke-direct {v1}, LPT;-><init>()V

    .line 6
    aget-object v3, p1, v9

    iput-object v3, v1, LPT;->packageName:Ljava/lang/String;

    .line 7
    :try_start_0
    aget-object p1, p1, v10

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, LPT;->packageId:I

    if-eqz p2, :cond_2

    .line 8
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, v1, LPT;->timeStamp:J

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, LPT;->timeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    move-object v1, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final qb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x5cef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x231d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->Lv:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, ""

    if-eqz v1, :cond_6

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    move-object v3, v2

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "_"

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_4

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ExpressionKeyboardPic"

    .line 7
    sget-boolean v6, Luea;->isDebug:Z

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "path :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " new Path:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v6, ""

    :goto_1
    invoke-static {v5, v6}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v4, v3}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "ExpressionKeyboardPic"

    .line 9
    sget-boolean v5, Luea;->isDebug:Z

    if-eqz v5, :cond_2

    const-string v5, "===================================rename fail+++++++++++++++++++++++++"

    goto :goto_2

    :cond_2
    const-string v5, ""

    :goto_2
    invoke-static {v4, v5}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_5
    iget-object v2, p0, LAT;->Lv:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    .line 12
    :cond_6
    iget-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 13
    iget-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPT;

    .line 14
    iget-object v4, v3, LPT;->packageName:Ljava/lang/String;

    iget v5, v3, LPT;->packageId:I

    invoke-static {v4, v5}, LdV;->W(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 15
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 16
    iput-object v2, v3, LPT;->vud:Ljava/lang/String;

    .line 17
    iget-object v4, v3, LPT;->wud:Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 20
    iget-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    .line 22
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LNR;->EXPRESSION_CACHE_IMAGE_NAME:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-wide/16 v4, 0x0

    .line 24
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    iput-wide v4, v3, LPT;->timeStamp:J

    goto/16 :goto_3

    .line 26
    :cond_a
    invoke-virtual {p0, p1}, LAT;->gm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 29
    iget-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifFileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    .line 31
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expFileName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LNR;->EXPRESSION_CACHE_IMAGE_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    .line 33
    iget-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    invoke-static {v4, v3}, LdV;->a(Ljava/lang/String;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    goto :goto_5

    .line 34
    :cond_c
    iget-object v1, p0, LAT;->cud:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(II)V
    .locals 9

    const/16 v0, 0x5ce6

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

    sget-object v6, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2314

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
    iget-object v1, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setChoosePos(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5cdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ExpressionKeyboardPic"

    .line 1
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    const-string v3, "=======================recycle expression view======================"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LAT;->mPresenter:LNZ;

    if-eqz v2, :cond_3

    .line 3
    iget-object v3, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->getData()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v4}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->YH()I

    move-result v4

    iget-object v5, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v5}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LNZ;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v2, p0, LAT;->mPresenter:LNZ;

    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3}, LNZ;->Ae(Landroid/content/Context;)V

    .line 6
    :cond_3
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 8
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->performBack()Z

    .line 9
    :cond_4
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    .line 11
    :cond_5
    iget-object v2, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v3, p0, LAT;->htd:Lcom/sogou/expressionplugin/ui/view/secondclass/ExpLongPressCommitContainer;

    .line 13
    :cond_6
    iget-object v2, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    if-eqz v2, :cond_7

    .line 14
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iput-object v3, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    .line 16
    :cond_7
    iget-object v2, p0, LAT;->P_a:Landroid/view/View;

    if-eqz v2, :cond_8

    .line 17
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v3, p0, LAT;->P_a:Landroid/view/View;

    .line 19
    :cond_8
    iget-object v2, p0, LAT;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_9

    .line 20
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    :cond_9
    iput-object v3, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    .line 22
    iget-object v2, p0, LAT;->cud:Ljava/util/HashMap;

    if-eqz v2, :cond_a

    .line 23
    invoke-virtual {p0, v2}, LAT;->k(Ljava/util/HashMap;)V

    .line 24
    iput-object v3, p0, LAT;->cud:Ljava/util/HashMap;

    .line 25
    :cond_a
    iget-object v2, p0, LAT;->Lv:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    .line 26
    invoke-virtual {p0, v2}, LAT;->k(Ljava/util/HashMap;)V

    .line 27
    iput-object v3, p0, LAT;->Lv:Ljava/util/HashMap;

    .line 28
    :cond_b
    iget-object v2, p0, LAT;->gud:Ljava/util/HashMap;

    if-eqz v2, :cond_c

    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 30
    iput-object v3, p0, LAT;->gud:Ljava/util/HashMap;

    .line 31
    :cond_c
    iput-object v3, p0, LAT;->gw:Ljava/lang/String;

    .line 32
    iput v1, p0, LAT;->dud:I

    .line 33
    iput-boolean v1, p0, LAT;->eud:Z

    .line 34
    invoke-virtual {p0}, LAT;->JSa()V

    .line 35
    invoke-virtual {p0}, LAT;->aTa()V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final runOnUi(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x5cf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2326

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAT;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBottomMenuChoosedPos(I)V
    .locals 10

    const/16 v0, 0x5ce4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2312

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    if-eqz v2, :cond_6

    iget-object v3, p0, LAT;->mPresenter:LNZ;

    if-eqz v3, :cond_6

    .line 2
    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setChoosePos(I)V

    .line 3
    iget-object v2, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v2, p1}, LNZ;->En(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "qqexp"

    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 v1, 0x270

    invoke-virtual {p1, v1}, LXV;->sendPingbackB(I)V

    .line 6
    invoke-virtual {p0}, LAT;->bTa()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "trickmodel"

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->iSa()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    sget v4, LzP;->group_emoji_update_toast:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LAT;->Sb(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v3, p0, LAT;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3, v9, v9, v1}, LDP;->Qc(ZZZ)V

    .line 12
    :cond_3
    iget-object v3, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    if-eqz v3, :cond_4

    .line 13
    iget-object v4, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v3}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->getData()Ljava/util/List;

    move-result-object v3

    iget-object v5, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v5}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->YH()I

    move-result v5

    iget-object v6, p0, LAT;->Qq:Lcom/sogou/expressionplugin/pic/PicPackageDetailView;

    invoke-virtual {v6}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v5, v6}, LNZ;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {p0, v2}, LAT;->jm(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, LAT;->JIa:Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;

    const/4 v3, -0x1

    if-ne p1, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/expression/ExpressionBottomTab;->setCollectAndHistorySelected(Z)V

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x5ce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2311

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

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LpT;

    invoke-direct {v1, p0, p1}, LpT;-><init>(LAT;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LAT;->runOnUi(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ta(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LPT;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5cdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x230d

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
    iget-object v1, p0, LAT;->mPresenter:LNZ;

    invoke-virtual {v1}, LNZ;->nVa()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LAT;->Lv:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    iget-object v1, p0, LAT;->Kv:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
