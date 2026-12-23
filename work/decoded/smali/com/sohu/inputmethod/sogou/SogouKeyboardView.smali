.class public Lcom/sohu/inputmethod/sogou/SogouKeyboardView;
.super Lcom/sohu/inputmethod/sogou/SKeyboardView;
.source "SogouSource"

# interfaces
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;,
        Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;,
        Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;
    }
.end annotation


# static fields
.field public static final Aub:I = -0x80000000

.field public static final Bub:I = -0x40000000

.field public static Cub:I = 0x0

.field public static Dub:Z = false

.field public static Eub:Z = false

.field public static Fub:I = 0x8

.field public static Gub:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final xub:I = 0x0

.field public static final yub:I = 0x1

.field public static final zub:I = 0x7fffffff


# instance fields
.field public Avb:I

.field public Bvb:Z

.field public Cvb:Z

.field public Dvb:Z

.field public Evb:Z

.field public Fvb:Z

.field public Gtb:I

.field public Gvb:Lgdc;

.field public Htb:F

.field public Hub:Z

.field public Hvb:I

.field public Itb:F

.field public Iub:I

.field public final Ivb:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;",
            ">;"
        }
    .end annotation
.end field

.field public Jtb:Z

.field public Jub:I

.field public Jvb:Z

.field public Ktb:I

.field public Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

.field public Ltb:Z

.field public Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

.field public Mtb:Z

.field public Mub:Z

.field public Ntb:I

.field public Nub:I

.field public Otb:J

.field public Oub:Z

.field public Ptb:J

.field public Pub:Z

.field public Qtb:I

.field public Qub:Z

.field public Rtb:I

.field public Rub:Z

.field public Stb:I

.field public Sub:Z

.field public Ttb:I

.field public Tub:Z

.field public Utb:I

.field public Uub:Z

.field public Vtb:Ldbc$c;

.field public Vub:Z

.field public Wtb:J

.field public Wub:Z

.field public Xtb:J

.field public Xub:Likc;

.field public Ytb:I

.field public Yub:Z

.field public Ztb:Z

.field public Zub:Z

.field public _tb:I

.field public _ub:Z

.field public aub:I

.field public avb:Z

.field public bub:Z

.field public bvb:Z

.field public cAa:I

.field public cub:Z

.field public cvb:J

.field public dub:Z

.field public dvb:Ljkc;

.field public evb:Z

.field public fvb:Z

.field public gvb:I

.field public hvb:LVLb;

.field public ivb:Z

.field public jvb:LKEa;

.field public kvb:I

.field public lvb:I

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public mLastX:I

.field public mStartX:I

.field public mStartY:I

.field public mTimeStart:J

.field public mvb:Z

.field public nub:Lcqb;

.field public nvb:I

.field public oDa:Landroid/view/View;

.field public ovb:Z

.field public pvb:Landroid/graphics/Paint;

.field public qub:I

.field public qvb:J

.field public rub:I

.field public rvb:I

.field public sub:Z

.field public svb:I

.field public tvb:[Ljava/lang/String;

.field public uvb:[Ljava/lang/String;

.field public vvb:F

.field public wub:Z

.field public wvb:Landroid/view/VelocityTracker;

.field public xvb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public yvb:Z

.field public zvb:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/IKeySolver;)V

    const v1, 0xe427

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mTimeStart:J

    const/4 v4, 0x0

    .line 3
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    const/4 v5, 0x1

    .line 4
    iput-boolean v5, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qub:Z

    .line 5
    iput-boolean v5, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    .line 6
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rub:Z

    .line 7
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sub:Z

    .line 8
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 9
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    .line 10
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 11
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wub:Z

    .line 12
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    .line 13
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Yub:Z

    .line 14
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Zub:Z

    .line 15
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_ub:Z

    .line 16
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->avb:Z

    .line 17
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bvb:Z

    .line 18
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cvb:J

    .line 19
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    .line 20
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    .line 21
    iput-boolean v5, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sub:Z

    .line 22
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->fvb:Z

    .line 23
    iput v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->gvb:I

    const/4 v6, -0x1

    .line 24
    iput v6, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    .line 25
    iput v6, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Utb:I

    .line 26
    iput v6, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    .line 27
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    .line 28
    new-instance v7, LKEa;

    invoke-direct {v7}, LKEa;-><init>()V

    iput-object v7, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jvb:LKEa;

    .line 29
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gtb:I

    .line 30
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 31
    iput v6, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    const v5, 0x7fffffff

    .line 32
    iput v5, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ntb:I

    .line 33
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ovb:Z

    .line 34
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    .line 35
    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qvb:J

    .line 36
    iput v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->rvb:I

    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    .line 38
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->yvb:Z

    .line 39
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->zvb:Z

    .line 40
    iput v6, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    .line 41
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 42
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    .line 43
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    .line 44
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    .line 45
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Fvb:Z

    .line 46
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ivb:Ljava/util/Set;

    .line 47
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jvb:Z

    .line 48
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jb(Landroid/content/Context;)V

    .line 49
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 51
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object p1

    invoke-virtual {p1, p0}, LIN;->a(LIN$a;)V

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Rh(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Sh(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->svb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ivb:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)LKEa;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jvb:LKEa;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->yvb:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->kvb:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hub:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hub:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jvb:Z

    return p1
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;Z)V
    .locals 1

    const v0, 0xe48e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Z(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jvb:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    const v0, 0xe47e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9cc7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->sX()Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne p2, v9, :cond_1

    const-string p1, ""

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Ad(Z)V
    .locals 9

    const v0, 0xe474

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9cbd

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->IY()V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uZ()V

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->closing()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public B(IZ)Z
    .locals 11

    const v0, 0xe439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9c82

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

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lgbc;->B(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Bd(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ovb:Z

    :cond_0
    return-void
.end method

.method public C(IZ)Z
    .locals 11

    const v0, 0xe43a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9c83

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

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1, p1}, Lgbc;->fB(I)Ldbc$c;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iput-boolean p2, p1, Ldbc$c;->pressed:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public Cd(Z)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mvb:Z

    return-void
.end method

.method public Ff(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xe47d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9cc6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->isShifted()Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->v(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public IY()V
    .locals 9

    const v0, 0xe467

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x463

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public If(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ccf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    invoke-virtual {v1}, Lgbc;->Jic()Ldbc$c;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3
    iget-object v2, v1, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v2

    invoke-virtual {v2}, Lgbc;->ojc()Ldbc$c;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v3

    invoke-virtual {v3}, Lgbc;->Nic()Lbbc;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 7
    iget-object v4, v3, Lbbc;->mKeys:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    iget-object v2, v3, Lbbc;->mKeys:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    invoke-virtual {v2}, Lfbc;->getKey()Ldbc$c;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 9
    iget-object v3, v2, Ldbc$c;->lzh:Ldbc$a;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ldbc$a;->Uxh:Ldbc$h;

    if-eqz v3, :cond_3

    .line 10
    iget-object v4, v1, Ldbc$c;->lzh:Ldbc$a;

    iget-object v4, v4, Ldbc$a;->Uxh:Ldbc$h;

    iget v3, v3, Ldbc$h;->color:I

    iput v3, v4, Ldbc$h;->color:I

    .line 11
    iget-object v2, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_3
    iput-object p1, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 13
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ih(I)V
    .locals 10

    const v0, 0xe45a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Ih(I)V

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Fvb:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JY()Z
    .locals 9

    const v0, 0xe481

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cca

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/16 v3, 0xc8

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    .line 5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-gez v2, :cond_2

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public MY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    return v0
.end method

.method public final Mh(I)I
    .locals 1

    const v0, 0xff00

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public NY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    return v0
.end method

.method public final Nh(I)I
    .locals 0

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final Oh(I)Z
    .locals 1

    const/16 v0, 0xb

    if-ge p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Qh(I)V
    .locals 9

    const v0, 0xe43d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c86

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    if-ne v2, p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput p1, v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1, p1}, Lgbc;->Uh(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Th(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public UY()V
    .locals 9

    const v0, 0xe433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v2, :cond_1

    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    iget-boolean v3, v3, Ldbc$c;->pressed:Z

    if-eqz v3, :cond_1

    .line 2
    aget-object v1, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ldbc$c;->Lc(ZZ)V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uh(I)Z
    .locals 10

    const v0, 0xe43c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c85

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, p1}, Lgbc;->Uh(I)Z

    move-result v2

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qh(I)V

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final VY()Z
    .locals 12

    const v0, 0xe46d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb6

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
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    if-ltz v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v3

    if-lt v2, v4, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    aget-object v1, v3, v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget v2, v1, Ldbc$c;->x:F

    float-to-int v4, v2

    iget v1, v1, Ldbc$c;->y:F

    float-to-int v5, v1

    iget-wide v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJZIIZ)V

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Vf()V
    .locals 9

    const v0, 0xe488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v2, v1}, Lgbc;->uq(Z)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WY()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Rsb:Z

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Qsb:Z

    return-void
.end method

.method public XY()V
    .locals 9

    const v0, 0xe43e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->KZb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YY()V
    .locals 9

    const v0, 0xe43f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c88

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->rZ()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    const/4 v3, 0x1

    .line 3
    iput v3, v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    .line 4
    iget v3, v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->Oe(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Z(Z)V
    .locals 9

    const v0, 0xe42a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c73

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ivb:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    .line 2
    invoke-interface {v2, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;->Z(Z)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ZY()V
    .locals 9

    const v0, 0xe443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->rZ()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _Y()Ldbc$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v1, :cond_1

    array-length v2, v0

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-object v0, v0, v1

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(IIII[Ldbc$c;F)I
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p6

    const v14, 0xe46c

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x2

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x3

    aput-object v2, v1, v18

    const/4 v2, 0x4

    aput-object v12, v1, v2

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x5

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v16

    aput-object v0, v5, v17

    aput-object v0, v5, v18

    const-class v0, [Ldbc$c;

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v19, 0x9cb5

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v19

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v0, -0x1

    if-nez v12, :cond_1

    .line 702
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_1
    const/high16 v1, 0x42480000    # 50.0f

    if-eq v8, v10, :cond_5

    sub-int v2, v11, v9

    .line 703
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    sub-int v3, v10, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpg-float v2, v2, v13

    if-gez v2, :cond_3

    if-le v8, v10, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x3

    :goto_0
    move/from16 v15, v16

    goto :goto_1

    :cond_3
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 704
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v15, 0x2

    goto :goto_1

    :cond_5
    sub-int v2, v9, v11

    int-to-float v2, v2

    .line 705
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    mul-float v3, v3, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v15, 0x2

    .line 706
    :goto_1
    array-length v1, v12

    if-ge v15, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v15, -0x1

    :goto_2
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public final a(Landroid/view/MotionEvent;IJZ)I
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v9, 0xe464

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v2, v1, v11

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v14, p3

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    const/16 v20, 0x2

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p5

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v20

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9cad

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 187
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Htb:F

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 188
    iget v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Itb:F

    float-to-int v1, v1

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    .line 189
    invoke-virtual {v7, v0, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v0

    .line 190
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    .line 191
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v3

    float-to-int v3, v3

    iget v4, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    .line 192
    invoke-virtual {v7, v1, v3, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v1

    .line 193
    iget-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    if-eqz v2, :cond_1

    if-eq v0, v1, :cond_4

    :cond_1
    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-ltz v0, :cond_3

    .line 194
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    iget v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Utb:I

    if-eq v3, v1, :cond_3

    if-ltz v3, :cond_3

    array-length v1, v2

    if-ge v3, v1, :cond_3

    aget-object v1, v2, v0

    .line 195
    invoke-virtual {v1, v10}, Ldbc$c;->_A(I)I

    move-result v1

    const/16 v2, -0x19

    if-eq v1, v2, :cond_2

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v1, v0

    .line 196
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    const/16 v1, -0x17

    if-eq v0, v1, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Utb:I

    aget-object v0, v0, v3

    .line 197
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    if-eq v0, v2, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Utb:I

    aget-object v0, v0, v2

    .line 198
    invoke-virtual {v0, v10}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 199
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    const/16 v16, 0x1

    .line 200
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Htb:F

    iget v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Itb:F

    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide/from16 v12, p3

    move-wide/from16 v14, p3

    move/from16 v17, v0

    move/from16 v18, v1

    .line 202
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 203
    invoke-virtual {v7, v0, v11, v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    .line 204
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 205
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    :cond_4
    const/16 v16, 0x0

    .line 206
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide/from16 v12, p3

    move-wide/from16 v14, p3

    .line 207
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 208
    invoke-virtual {v7, v0, v10, v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v1

    .line 209
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 210
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Htb:F

    .line 211
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Itb:F

    .line 212
    iput v8, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v11, 0x2

    .line 213
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public a(Ldbc$c;Ldbc$a;Landroid/graphics/Paint;Landroid/graphics/Canvas;ZZII)Landroid/graphics/RectF;
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p6

    const v14, 0xe438

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v11, v1, v15

    const/4 v9, 0x1

    aput-object v12, v1, v9

    const/4 v8, 0x2

    aput-object p3, v1, v8

    const/16 v16, 0x3

    aput-object p4, v1, v16

    new-instance v2, Ljava/lang/Byte;

    move/from16 v7, p5

    invoke-direct {v2, v7}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v13}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p7

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x6

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x7

    aput-object v2, v1, v17

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v18, Ldbc$c;

    aput-object v18, v0, v15

    const-class v18, Ldbc$a;

    aput-object v18, v0, v9

    const-class v18, Landroid/graphics/Paint;

    aput-object v18, v0, v8

    const-class v18, Landroid/graphics/Canvas;

    aput-object v18, v0, v16

    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    aput-object v18, v0, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    aput-object v3, v0, v17

    const-class v17, Landroid/graphics/RectF;

    const/4 v3, 0x0

    const v4, 0x9c81

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    const v1, 0xe438

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/16 v17, 0x0

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->mi()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tvb:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 23
    aget-object v2, v2, v0

    iget-object v3, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    aget-object v2, v2, v0

    iget-object v3, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    :cond_1
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    aget-object v1, v1, v0

    iput-object v1, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move/from16 v18, v1

    goto/16 :goto_5

    .line 25
    :cond_4
    iget v0, v11, Ldbc$c;->code:I

    const/16 v1, 0x31

    if-ne v0, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->DX()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 26
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v0

    invoke-virtual {v0}, LqGb;->SWb()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 27
    iget-object v0, v10, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v8, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 28
    :goto_1
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bn(Z)I

    move-result v0

    if-eq v0, v9, :cond_6

    if-ne v0, v8, :cond_9

    .line 29
    :cond_6
    iget-object v0, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v12, Ldbc$a;->eyh:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    .line 30
    :goto_2
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_8

    .line 31
    aget-object v1, v1, v0

    iget-object v2, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 32
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tvb:[Ljava/lang/String;

    aget-object v1, v1, v0

    iput-object v1, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    move/from16 v18, v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    .line 33
    :goto_4
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    .line 34
    aget-object v1, v1, v0

    iget-object v2, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 35
    iget-object v1, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tvb:[Ljava/lang/String;

    aget-object v1, v1, v0

    iput-object v1, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    const/16 v18, 0x0

    .line 36
    :goto_5
    iget v0, v11, Ldbc$c;->code:I

    const/16 v1, -0x14

    if-ne v0, v1, :cond_d

    iget-boolean v0, v10, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ovb:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_17

    .line 37
    iget-object v1, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, v11, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 38
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_e

    iget-object v1, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    goto :goto_7

    :cond_e
    iget-object v1, v11, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 39
    :goto_7
    iget-object v2, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v3, v11, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    .line 40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v2, v3, :cond_f

    iget-object v2, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_f
    iget-object v2, v11, Ldbc$c;->Wyh:Ljava/lang/CharSequence;

    :goto_8
    if-eqz v0, :cond_10

    .line 41
    iget-boolean v0, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Fsb:Z

    if-eqz v0, :cond_10

    move-object v13, v1

    goto :goto_9

    :cond_10
    move-object v13, v2

    .line 42
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->EX()Z

    move-result v0

    .line 43
    iget-boolean v1, v10, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Fsb:Z

    if-eq v0, v1, :cond_11

    const/16 v18, 0x1

    goto :goto_a

    :cond_11
    const/16 v18, 0x0

    :goto_a
    if-eqz v18, :cond_12

    .line 44
    iget-object v0, v11, Ldbc$c;->mzh:Ldbc$a;

    if-eqz v0, :cond_12

    move-object v12, v0

    :cond_12
    if-eqz v18, :cond_13

    .line 45
    iget-object v0, v11, Ldbc$c;->Vyh:Ljava/lang/CharSequence;

    goto :goto_b

    :cond_13
    iget-object v0, v11, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    :goto_b
    move-object/from16 v19, v0

    .line 46
    iget-object v0, v11, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    if-eqz v0, :cond_14

    iget-boolean v1, v12, Ldbc$a;->ayh:Z

    if-eqz v1, :cond_14

    iget-object v1, v12, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    if-eqz v1, :cond_14

    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v12

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    const/16 v20, 0x2

    move/from16 v8, p7

    const/16 v21, 0x1

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    goto :goto_c

    :cond_14
    const/16 v20, 0x2

    const/16 v21, 0x1

    .line 48
    :goto_c
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_15

    const/4 v4, 0x2

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v12

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    .line 49
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_16

    const/4 v4, 0x3

    goto :goto_e

    :cond_16
    const/4 v4, 0x1

    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v12

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    const v0, 0xe438

    goto/16 :goto_12

    .line 50
    :cond_17
    iget-object v0, v11, Ldbc$c;->Xyh:Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    iget-boolean v1, v12, Ldbc$a;->ayh:Z

    if-eqz v1, :cond_18

    iget-object v1, v12, Ldbc$a;->Zxh:Landroid/graphics/RectF;

    if-eqz v1, :cond_18

    .line 51
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    .line 52
    :cond_18
    iget-object v0, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    iget-boolean v0, v12, Ldbc$a;->Txh:Z

    if-eqz v0, :cond_1b

    iget-object v0, v12, Ldbc$a;->Wxh:Landroid/graphics/RectF;

    if-eqz v0, :cond_1b

    .line 53
    invoke-static/range {p1 .. p1}, Lgbc;->A(Ldbc$c;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_19
    iget-object v0, v11, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    if-eqz v13, :cond_1a

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    .line 54
    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;II)V

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    .line 55
    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    move-result-object v17

    :cond_1b
    :goto_10
    if-nez v18, :cond_1d

    .line 56
    iget-object v0, v11, Ldbc$c;->Uyh:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    iget-boolean v1, v12, Ldbc$a;->eyh:Z

    if-eqz v1, :cond_1d

    iget-object v1, v12, Ldbc$a;->hyh:Landroid/graphics/RectF;

    if-eqz v1, :cond_1d

    if-eqz v13, :cond_1c

    .line 57
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;II)V

    goto :goto_11

    .line 58
    :cond_1c
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Ldbc$c;Ljava/lang/String;Ldbc$a;ILandroid/graphics/Paint;Landroid/graphics/Canvas;ZII)Landroid/graphics/RectF;

    :cond_1d
    :goto_11
    const v0, 0xe438

    .line 59
    :goto_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v17
.end method

.method public final a(IIIJIIZ)V
    .locals 19

    const v0, 0xe450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x7

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    move/from16 v9, p1

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    move/from16 v10, p2

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    move/from16 v11, p3

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Long;

    move-wide/from16 v12, p4

    invoke-direct {v3, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p7

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v3, v2, v16

    new-instance v3, Ljava/lang/Byte;

    move/from16 v10, p8

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v3, v2, v17

    sget-object v18, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    aput-object v3, v1, v16

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v17

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c99

    move-object/from16 v3, p0

    move-object/from16 v4, v18

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move v10, v1

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    .line 66
    invoke-virtual/range {v4 .. v13}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJZIIZ)V

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIIJZIIZ)V
    .locals 21

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-wide/from16 v12, p4

    const v14, 0xe451

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x1

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x2

    aput-object v2, v1, v7

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    move/from16 v5, p6

    invoke-direct {v2, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p7

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p8

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x6

    aput-object v2, v1, v18

    new-instance v2, Ljava/lang/Byte;

    move/from16 v3, p9

    invoke-direct {v2, v3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v20, v0, v15

    aput-object v20, v0, v16

    aput-object v20, v0, v7

    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v20, v0, v6

    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x4

    aput-object v20, v0, v19

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v17

    aput-object v19, v0, v18

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v18, 0x9c9a

    move-object/from16 v19, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xe451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v6, -0x1

    if-eq v9, v6, :cond_11

    .line 68
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v9, v1, :cond_11

    .line 69
    aget-object v5, v0, v9

    .line 70
    iget-object v0, v5, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 71
    iget-object v2, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v2, v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSwitchKeyboard(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v6, v1, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_6

    .line 73
    :cond_1
    iget-object v0, v5, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    const/16 v0, 0x33

    .line 74
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->oX()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 76
    iget v0, v5, Ldbc$c;->code:I

    .line 77
    iget-object v0, v5, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v0, v0, [I

    .line 79
    :goto_0
    array-length v1, v0

    if-ge v15, v1, :cond_2

    .line 80
    iget-object v1, v5, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    aput v1, v0, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    move-object v15, v0

    goto :goto_1

    :cond_3
    move-object v15, v1

    :goto_1
    const v1, 0xf000

    move-object/from16 v0, p0

    move-object v2, v15

    move/from16 v3, p6

    move/from16 v4, p2

    move/from16 v5, p3

    const/4 v7, -0x1

    move/from16 v6, p7

    const/4 v14, -0x1

    move/from16 v7, p8

    .line 81
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(I[IZIIII)V

    .line 82
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v14, v15, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_6

    :cond_4
    const/4 v14, -0x1

    .line 83
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v2, v5, Ldbc$c;->text:Ljava/lang/CharSequence;

    const/16 v3, 0x80

    invoke-interface {v0, v2, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    .line 84
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v14, v1, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_6

    :cond_5
    const/4 v14, -0x1

    .line 85
    invoke-virtual {v5, v15}, Ldbc$c;->_A(I)I

    move-result v0

    .line 86
    sget v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xrb:I

    new-array v6, v1, [I

    .line 87
    invoke-static {v6, v14}, Ljava/util/Arrays;->fill([II)V

    .line 88
    invoke-virtual {v8, v10, v11, v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    .line 89
    iget-object v1, v5, Ldbc$c;->Nzh:[Ldbc$c;

    if-eqz v1, :cond_7

    .line 90
    aget-object v1, v1, v15

    .line 91
    iget-object v1, v1, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_2
    aput v1, v6, v15

    .line 92
    :cond_7
    iget-boolean v1, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ctb:Z

    if-eqz v1, :cond_b

    .line 93
    iget v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    if-eq v0, v14, :cond_8

    const/4 v1, -0x5

    .line 94
    sget-object v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->csb:[I

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object v14, v5

    move/from16 v5, p3

    move-object/from16 p9, v6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(I[IZIIII)V

    goto :goto_3

    :cond_8
    move-object v14, v5

    move-object/from16 p9, v6

    .line 95
    iput v15, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    .line 96
    :goto_3
    iget v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    if-ltz v0, :cond_9

    iget-object v1, v14, Ldbc$c;->codes:[I

    array-length v1, v1

    if-lt v0, v1, :cond_a

    :cond_9
    iput v15, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    .line 97
    :cond_a
    iget-object v0, v14, Ldbc$c;->codes:[I

    iget v1, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->atb:I

    aget v0, v0, v1

    move v14, v0

    goto :goto_4

    :cond_b
    move-object/from16 p9, v6

    move v14, v0

    .line 98
    :goto_4
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v9

    iget-object v0, v0, Ldbc$c;->JIg:Ldbc$e;

    sget-object v1, Ldbc$e;->NONE:Ldbc$e;

    if-eq v0, v1, :cond_c

    const/16 v0, 0x3d

    .line 99
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 100
    :cond_c
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->JXb()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x20

    if-ne v14, v0, :cond_f

    .line 101
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 102
    invoke-static {v0}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v0

    invoke-virtual {v0}, LqGb;->SWb()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 103
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    const/4 v15, 0x1

    .line 104
    :cond_d
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bn(Z)I

    move-result v0

    .line 105
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_f

    .line 106
    div-int/2addr v2, v1

    if-gt v10, v2, :cond_e

    const/16 v0, 0x8f0

    .line 107
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_5

    :cond_e
    const/16 v0, 0x8f1

    .line 108
    invoke-static {v0}, LQzb;->pingbackB(I)V

    :cond_f
    :goto_5
    move-object/from16 v0, p0

    move v1, v14

    move-object/from16 v2, p9

    move/from16 v3, p6

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p7

    move/from16 v7, p8

    .line 109
    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(I[IZIIII)V

    .line 110
    :cond_10
    iget-object v0, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    move-object/from16 v1, p9

    invoke-interface {v0, v14, v1, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    .line 111
    :goto_6
    iput v9, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->_sb:I

    .line 112
    iput-wide v12, v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const v0, 0xe451

    goto :goto_7

    :cond_11
    const v0, 0xe451

    .line 113
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;)V
    .locals 11

    const v0, 0xe458

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 157
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->uic()Ldbc$c;

    move-result-object v1

    .line 158
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ctb:Z

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    .line 159
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->vX()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->wh()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    instance-of v2, v2, Ll_b;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 160
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Gb()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 161
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 162
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ftb:I

    if-ne p1, v2, :cond_5

    if-nez p2, :cond_3

    iget-object v2, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    :cond_3
    if-eqz p2, :cond_5

    iget-object v2, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, v1, Ldbc$c;->Yzh:Z

    if-eqz v2, :cond_5

    .line 164
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz v1, :cond_9

    .line 165
    invoke-virtual {v1}, Ldbc$c;->Ahc()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 166
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_d

    aget-object v5, v2, v4

    .line 167
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->j(Ldbc$c;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 168
    invoke-virtual {v5, v9}, Ldbc$c;->_A(I)I

    move-result v6

    .line 169
    invoke-virtual {v5, p1}, Ldbc$c;->bB(I)V

    .line 170
    invoke-virtual {v5, v9}, Ldbc$c;->_A(I)I

    move-result v7

    if-eq v6, v7, :cond_7

    .line 171
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v6, v5}, Lgbc;->w(Ldbc$c;)V

    .line 172
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v6}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v6

    .line 173
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v7, v7, [Ldbc$c;

    invoke-interface {v6, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldbc$c;

    iput-object v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz p2, :cond_6

    .line 174
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v6, v9, p2}, Lgbc;->m(ILjava/lang/CharSequence;)Z

    .line 175
    :cond_6
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    goto :goto_1

    .line 176
    :cond_7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v5, v9, p2}, Lgbc;->m(ILjava/lang/CharSequence;)Z

    .line 177
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    :cond_8
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_d

    .line 178
    iget-object p1, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-nez p1, :cond_a

    if-eqz p2, :cond_b

    :cond_a
    iget-object p1, v1, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-eqz p1, :cond_c

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-boolean p1, v1, Ldbc$c;->Yzh:Z

    if-eqz p1, :cond_c

    :cond_b
    const/4 v10, 0x0

    .line 180
    :cond_c
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1, v9, p2}, Lgbc;->m(ILjava/lang/CharSequence;)Z

    if-eqz v10, :cond_d

    .line 181
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    .line 182
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    .line 183
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    .line 184
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    .line 185
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 186
    :cond_e
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(I[IZIIII)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xe44f

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v10, p1

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v4, Ljava/lang/Byte;

    move/from16 v12, p3

    invoke-direct {v4, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v1, v6

    new-instance v4, Ljava/lang/Integer;

    move/from16 v14, p5

    invoke-direct {v4, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    aput-object v4, v1, v9

    new-instance v4, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v4, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x5

    aput-object v4, v1, v11

    new-instance v4, Ljava/lang/Integer;

    move/from16 v8, p7

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v4, v1, v16

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    const-class v3, [I

    aput-object v3, v0, v2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    aput-object v2, v0, v9

    aput-object v2, v0, v11

    aput-object v2, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v5, 0x9c98

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xe44f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v0, 0xe44f

    .line 60
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-nez v1, :cond_1

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jZ()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    move/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-interface/range {v9 .. v14}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    const v0, 0xe44f

    goto :goto_0

    .line 64
    :cond_2
    iget-object v9, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    move/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    invoke-interface/range {v9 .. v14}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    const v0, 0xe44f

    .line 65
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;IIIIII)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p2

    move/from16 v9, p7

    const v10, 0xe46a

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x3

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p5

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p6

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x6

    aput-object v2, v1, v17

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v18, Landroid/view/MotionEvent;

    aput-object v18, v0, v11

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v15

    aput-object v18, v0, v3

    aput-object v18, v0, v12

    aput-object v18, v0, v5

    aput-object v18, v0, v16

    aput-object v18, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v17, 0x9cb3

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 653
    :cond_0
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v0, :cond_c

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    if-ltz v0, :cond_c

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v2

    if-ge v0, v3, :cond_c

    aget-object v0, v2, v0

    .line 654
    invoke-virtual {v0, v11}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v2, -0x5

    if-eq v0, v2, :cond_c

    .line 655
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    if-nez v0, :cond_1

    .line 656
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ljkc;->getInstance(Landroid/content/Context;)Ljkc;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    .line 657
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v0}, Ljkc;->reset()V

    .line 658
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->lvb:I

    invoke-virtual {v0, v2}, Ljkc;->zC(I)V

    :cond_1
    if-nez v8, :cond_2

    .line 659
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v0}, Ljkc;->reset()V

    .line 660
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    :cond_2
    if-ltz v9, :cond_9

    .line 661
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v0

    if-ge v9, v2, :cond_9

    .line 662
    aget-object v0, v0, v9

    .line 663
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    iget v3, v0, Ldbc$c;->code:I

    const/4 v4, 0x3

    move-object v12, v2

    move-object/from16 v13, p1

    move/from16 v14, p3

    const/4 v2, 0x1

    move/from16 v15, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Ljkc;->a(Landroid/view/MotionEvent;IIIII)V

    .line 664
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v3}, Ljkc;->aqc()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 665
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 666
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 667
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Bsb:Z

    .line 668
    invoke-virtual {v7, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    .line 670
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-nez v1, :cond_3

    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Bl()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 672
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->WX()Z

    .line 673
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v1}, Ljkc;->Zpc()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 674
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v4}, Ljkc;->cqc()V

    .line 675
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v4}, Ljkc;->Wpc()I

    move-result v4

    .line 676
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v5}, Ljkc;->Xpc()I

    move-result v5

    .line 677
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v6}, Ljkc;->Vpc()I

    move-result v6

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v6

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v3

    .line 678
    invoke-virtual/range {p1 .. p6}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 679
    :cond_4
    iput-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    .line 680
    iput-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 681
    iput-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 682
    sput-boolean v11, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    const/4 v0, 0x0

    .line 683
    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    goto :goto_2

    .line 684
    :cond_5
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    if-eqz v1, :cond_c

    .line 685
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v1}, Ljkc;->cqc()V

    .line 686
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v1}, Ljkc;->Wpc()I

    move-result v1

    .line 687
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v3}, Ljkc;->Xpc()I

    move-result v3

    if-eq v8, v2, :cond_8

    if-ne v8, v4, :cond_6

    goto :goto_1

    .line 688
    :cond_6
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v2}, Ljkc;->bqc()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 689
    invoke-virtual {v7, v0, v1, v3}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->b(Ldbc$c;II)V

    .line 690
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v0}, Ljkc;->Tpc()V

    goto :goto_2

    .line 691
    :cond_7
    invoke-virtual {v7, v0, v1, v3}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->c(Ldbc$c;II)V

    goto :goto_2

    .line 692
    :cond_8
    :goto_1
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 693
    iput-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    .line 694
    invoke-virtual {v7, v0, v1, v3}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;II)V

    .line 695
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v0}, Ljkc;->Tpc()V

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    const/4 v4, 0x3

    if-eq v8, v2, :cond_a

    if-ne v8, v4, :cond_c

    .line 696
    :cond_a
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    if-eqz v0, :cond_b

    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ZW()V

    .line 698
    :cond_b
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 699
    iput-boolean v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    .line 700
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v0}, Ljkc;->Tpc()V

    .line 701
    :cond_c
    :goto_2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;)V
    .locals 9

    const v0, 0xe428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ivb:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ldbc$c;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final a(Ldbc$c;Ldbc$c;II)V
    .locals 9

    const v0, 0xe452

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ldbc$c;

    aput-object v8, v1, v3

    const-class v3, Ldbc$c;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x9c9b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 115
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    if-eqz v2, :cond_1

    .line 116
    iget v1, p1, Ldbc$c;->code:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v3, p4

    invoke-virtual {v2, v1, p3, v3}, LVLb;->da(III)LVLb$b;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 117
    iget p3, v1, LVLb$b;->CQg:I

    iget p4, v1, LVLb$b;->DQg:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Ldbc$c;Ldbc$c;II)V

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Ldbc$c;Ldbc$c;II)V

    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Ldbc$c;Ldbc$c;II)V

    .line 120
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ldbc$c;ZII)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xe454

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ldbc$c;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9c9d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 121
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 122
    :cond_1
    iget-object v0, v8, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 123
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v3, v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSwitchKeyboard(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v1, v2, v13, v13}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_4

    .line 125
    :cond_2
    iget-object v0, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    .line 126
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v14, :cond_5

    const/16 v0, 0x2c7

    .line 127
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x41

    if-lt v0, v3, :cond_3

    const/16 v3, 0x5a

    if-gt v0, v3, :cond_3

    const/16 v0, 0x2c9

    .line 130
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_3
    const/16 v3, 0x61

    if-lt v0, v3, :cond_4

    const/16 v3, 0x7a

    if-gt v0, v3, :cond_4

    const/16 v0, 0x2ca

    .line 131
    invoke-static {v0}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_4
    const/16 v3, 0x30

    if-lt v0, v3, :cond_5

    const/16 v3, 0x39

    if-gt v0, v3, :cond_5

    const/16 v0, 0x2cb

    .line 132
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 133
    :cond_5
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->MX()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x33

    .line 134
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 135
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v14, :cond_6

    .line 136
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getSelectedText()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x100

    invoke-interface {v0, v3, v4}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->isShifted()Z

    move-result v0

    const/16 v3, 0x200

    if-eqz v0, :cond_7

    .line 138
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v4, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    goto :goto_1

    .line 139
    :cond_7
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v4, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v0, v4, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    .line 140
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v1, v2, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto/16 :goto_4

    .line 141
    :cond_8
    iget v0, v8, Ldbc$c;->code:I

    if-eqz v9, :cond_9

    .line 142
    iget-object v1, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-array v2, v1, [I

    const/4 v1, 0x0

    .line 143
    :goto_2
    array-length v3, v2

    if-ge v1, v3, :cond_9

    .line 144
    iget-object v3, v8, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 145
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v1

    invoke-interface {v1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v1

    .line 146
    iget-boolean v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-eqz v3, :cond_a

    if-ne v1, v14, :cond_a

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v1

    invoke-interface {v1}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->getSelectedText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aput v1, v2, v13

    const/4 v14, 0x0

    .line 148
    :cond_a
    iget-object v15, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v9, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->IX()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xf000

    const v16, 0xf000

    goto :goto_3

    :cond_b
    move/from16 v16, v0

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-interface/range {v15 .. v20}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    if-eqz v14, :cond_c

    .line 149
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onInputKeyBySlideUp()V

    .line 150
    :cond_c
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1, v0, v2, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto :goto_4

    .line 151
    :cond_d
    iget v0, v8, Ldbc$c;->code:I

    .line 152
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v15, v0

    invoke-interface/range {v14 .. v19}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 153
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v2, v8, Ldbc$c;->codes:[I

    invoke-interface {v1, v0, v2, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    .line 154
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 155
    iput-boolean v13, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    .line 156
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lgbc;Z)V
    .locals 10

    const v0, 0xe42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c78

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    .line 13
    iget-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz p2, :cond_1

    .line 14
    new-instance p2, LVLb;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->getKeyboardType()I

    move-result v1

    invoke-direct {p2, v1}, LVLb;-><init>(I)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    .line 15
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    invoke-virtual {p2, p1}, LVLb;->i(Lgbc;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(LVLb;Landroid/content/Context;)V

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sZ()V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->IY()V

    .line 19
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([F[I)V
    .locals 11

    const v0, 0xe478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [F

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cc1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 707
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v1, :cond_1

    .line 708
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 709
    :cond_1
    invoke-virtual {v1}, Lgbc;->ejc()Ldbc$c;

    move-result-object v1

    .line 710
    iget v2, v1, Ldbc$c;->x:F

    aput v2, p1, v9

    .line 711
    iget v2, v1, Ldbc$c;->y:F

    aput v2, p1, v10

    .line 712
    iget p1, v1, Ldbc$c;->width:I

    aput p1, p2, v9

    .line 713
    iget p1, v1, Ldbc$c;->height:I

    aput p1, p2, v10

    .line 714
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;IZ)Z
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move/from16 v10, p2

    move/from16 v7, p3

    const v11, 0xe466

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v1, v0, v14

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v7}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v1, v0, v15

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v15

    const/4 v3, 0x0

    const v4, 0x9caf

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 214
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v1

    sub-int v6, v0, v1

    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v1

    sub-int v5, v0, v1

    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    const/4 v2, 0x0

    .line 217
    invoke-virtual {v9, v6, v5, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v1

    .line 218
    iput-boolean v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ivb:Z

    .line 219
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->yvb:Z

    .line 220
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_2

    .line 221
    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 222
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1
    if-nez v10, :cond_2

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ie()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 224
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    iget v0, v0, Ldbc$c;->code:I

    if-ne v0, v7, :cond_2

    .line 225
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 226
    :cond_2
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object v0

    invoke-virtual {v0, v15}, LXnb;->hw(I)V

    if-nez v10, :cond_3

    .line 227
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jvb:LKEa;

    invoke-virtual {v0}, LKEa;->clear()V

    .line 228
    :cond_3
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->jvb:LKEa;

    invoke-virtual {v0, v8}, LKEa;->addMovement(Landroid/view/MotionEvent;)V

    .line 229
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v14, -0x1

    if-eqz v0, :cond_6

    .line 230
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->yvb:Z

    if-eqz v0, :cond_4

    .line 231
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 232
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 233
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 234
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 235
    :cond_4
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->svb:I

    if-ne v0, v15, :cond_5

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->OX()V

    .line 237
    :cond_5
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 238
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 239
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 240
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 241
    :cond_6
    iput v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->svb:I

    if-eqz v10, :cond_8

    .line 242
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->HX()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 243
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v0, v5

    invoke-static {}, LSGb;->cn()I

    move-result v17

    sub-int v0, v0, v17

    invoke-static {v13}, LLGb;->Ho(Z)I

    move-result v17

    sub-int v17, v0, v17

    move-object/from16 v0, p0

    move/from16 p3, v1

    move-object/from16 v1, p1

    const/4 v15, 0x4

    move/from16 v2, p2

    move-wide/from16 v24, v3

    move v3, v6

    move v4, v5

    move/from16 v26, v5

    move v5, v6

    move/from16 v27, v6

    move/from16 v6, v17

    const/16 v12, 0x20

    move/from16 v7, p3

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IIIIII)V

    goto :goto_0

    :cond_7
    move/from16 p3, v1

    move-wide/from16 v24, v3

    move/from16 v26, v5

    move/from16 v27, v6

    const/16 v12, 0x20

    const/4 v15, 0x4

    .line 244
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Landroid/view/MotionEvent;I)V

    .line 245
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Landroid/view/MotionEvent;I)V

    goto :goto_1

    :cond_8
    move/from16 p3, v1

    move-wide/from16 v24, v3

    move/from16 v26, v5

    move/from16 v27, v6

    const/16 v12, 0x20

    const/4 v15, 0x4

    .line 246
    :goto_1
    iput v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nvb:I

    move/from16 v7, p3

    if-eq v7, v14, :cond_9

    .line 247
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    iget-boolean v0, v0, Ldbc$c;->jzh:Z

    if-eqz v0, :cond_9

    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->IY()V

    .line 249
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 250
    :cond_9
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Bsb:Z

    const/4 v11, -0x5

    packed-switch v10, :pswitch_data_0

    move/from16 v15, v26

    .line 251
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->GXb()V

    goto/16 :goto_2d

    .line 252
    :pswitch_0
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->GXb()V

    .line 253
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->IY()V

    .line 255
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    .line 256
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onCancelTouchEvent()Z

    move/from16 v15, v26

    goto/16 :goto_2d

    .line 257
    :pswitch_1
    iget v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v5, v14, :cond_c

    .line 258
    iput v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    .line 259
    iget-wide v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Otb:J

    move-wide/from16 v3, v24

    sub-long/2addr v3, v1

    iput-wide v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 260
    iput v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aub:I

    iput v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    .line 261
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isHoverEvent()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 262
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 263
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ldbc$c;->onPressed()V

    .line 264
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 265
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v7

    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    move/from16 v3, v26

    move/from16 v4, v27

    goto/16 :goto_4

    :cond_a
    move/from16 v3, v26

    move/from16 v4, v27

    goto/16 :goto_4

    :cond_b
    move/from16 v3, v26

    move/from16 v4, v27

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v0, v24

    if-ne v7, v5, :cond_10

    .line 266
    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    iget-wide v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long v3, v0, v3

    add-long/2addr v5, v3

    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 267
    iput v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    .line 268
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v2, v7

    .line 269
    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    if-eq v2, v12, :cond_e

    .line 270
    iget-wide v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v6, v2, v4

    if-lez v6, :cond_d

    .line 271
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v2, v7

    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    .line 272
    :cond_d
    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    .line 273
    :cond_e
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v12, :cond_f

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_f

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->AX()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 275
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v15, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 276
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_f
    move/from16 v3, v26

    move/from16 v4, v27

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_10
    if-ltz v5, :cond_20

    .line 277
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v2

    if-ge v5, v2, :cond_20

    .line 278
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->qjc()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    if-eq v7, v14, :cond_17

    .line 279
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    if-ne v2, v14, :cond_11

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 281
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iput v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qtb:I

    .line 282
    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rtb:I

    .line 283
    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Stb:I

    .line 284
    iget-wide v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    add-long/2addr v3, v0

    iget-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long/2addr v3, v0

    iput-wide v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wtb:J

    .line 285
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v2

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Ldbc$c;->Lc(ZZ)V

    .line 286
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 287
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ldbc$c;->onPressed()V

    .line 288
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 289
    iput v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const-wide/16 v0, 0x0

    .line 290
    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 291
    :cond_11
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 292
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v2, v0, v1

    iget-boolean v2, v2, Ldbc$c;->pressed:Z

    if-eqz v2, :cond_12

    .line 293
    aget-object v0, v0, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Ldbc$c;->Lc(ZZ)V

    .line 294
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 295
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ldbc$c;->onPressed()V

    .line 296
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 297
    iput v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const-wide/16 v0, 0x0

    .line 298
    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 299
    :cond_12
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    if-eq v0, v14, :cond_13

    if-eq v7, v0, :cond_13

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tZ()V

    .line 301
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 302
    :cond_13
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v0, v7

    iget-boolean v1, v1, Ldbc$c;->repeatable:Z

    if-eqz v1, :cond_14

    .line 303
    aget-object v0, v0, v7

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v11, :cond_14

    .line 304
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 305
    iput v7, v0, Landroid/os/Message;->arg1:I

    .line 306
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x960

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 307
    :cond_14
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    .line 308
    :cond_15
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 309
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, LLIb;->vb()V

    .line 310
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v0}, LML;->dismiss()V

    move/from16 v3, v26

    move/from16 v4, v27

    goto/16 :goto_3

    :cond_16
    move/from16 v3, v26

    move/from16 v4, v27

    goto/16 :goto_3

    .line 311
    :cond_17
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->qjc()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1e

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jsb:Z

    if-eqz v2, :cond_1e

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Fvb:Z

    if-nez v2, :cond_1e

    .line 312
    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-nez v2, :cond_19

    .line 313
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    move/from16 v3, v26

    move/from16 v4, v27

    .line 314
    invoke-virtual {v9, v4, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bb(II)V

    .line 315
    iget-boolean v5, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-nez v5, :cond_1a

    .line 316
    iget v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    if-eq v5, v14, :cond_18

    .line 317
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-int v5, v5

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    float-to-int v6, v6

    .line 319
    invoke-virtual {v9, v2, v5, v6}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->v(III)V

    .line 320
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    goto :goto_2

    :cond_18
    if-nez v2, :cond_1a

    .line 321
    invoke-virtual {v9, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    goto :goto_2

    :cond_19
    move/from16 v3, v26

    move/from16 v4, v27

    .line 322
    :cond_1a
    :goto_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 323
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    if-eq v2, v14, :cond_1b

    if-eq v7, v2, :cond_1b

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tZ()V

    .line 325
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 326
    :cond_1b
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v5, v2, v7

    iget-boolean v5, v5, Ldbc$c;->repeatable:Z

    if-eqz v5, :cond_1c

    .line 327
    aget-object v2, v2, v7

    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    if-ne v2, v11, :cond_1c

    .line 328
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 329
    iput v7, v2, Landroid/os/Message;->arg1:I

    .line 330
    iget-object v5, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v6

    invoke-virtual {v6}, LGxa;->getDeleteKeyDelayTime()J

    move-result-wide v19

    const-wide/16 v23, 0x190

    add-long v14, v19, v23

    invoke-virtual {v5, v2, v14, v15}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 331
    :cond_1c
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iput v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qtb:I

    .line 332
    iget v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    iput v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rtb:I

    .line 333
    iget v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    iput v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Stb:I

    .line 334
    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    add-long/2addr v5, v0

    iget-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long/2addr v5, v0

    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wtb:J

    .line 335
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v2

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Ldbc$c;->Lc(ZZ)V

    .line 336
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 337
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v12, :cond_1d

    .line 338
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 339
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 340
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 341
    :cond_1d
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 342
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ldbc$c;->onPressed()V

    .line 343
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 344
    iput v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const-wide/16 v0, 0x0

    .line 345
    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 346
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v7

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    goto :goto_3

    :cond_1e
    move/from16 v3, v26

    move/from16 v4, v27

    :cond_1f
    :goto_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_20
    move/from16 v3, v26

    move/from16 v4, v27

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_21

    .line 347
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 348
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    const/4 v1, 0x1

    .line 349
    :cond_21
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v0}, Lgbc;->qjc()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aub:I

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    if-eq v0, v1, :cond_27

    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Jsb:Z

    if-eqz v0, :cond_27

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v0, :cond_27

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v1

    if-ge v0, v1, :cond_27

    .line 350
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, -0x1

    .line 351
    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    .line 352
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v1, v1, v2

    .line 353
    invoke-virtual {v1, v13}, Ldbc$c;->_A(I)I

    move-result v1

    if-ne v1, v11, :cond_23

    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->af()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 355
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    if-ne v1, v0, :cond_22

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    goto :goto_6

    :cond_22
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v2

    iget-object v0, v0, Ldbc$c;->Nzh:[Ldbc$c;

    aget-object v0, v0, v1

    :goto_6
    iput-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    .line 356
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aub:I

    const/16 v0, 0x46

    .line 357
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 358
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    goto :goto_8

    .line 359
    :cond_23
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-nez v0, :cond_27

    .line 360
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    .line 361
    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    .line 362
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xZ()V

    .line 363
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    if-nez v0, :cond_26

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    .line 364
    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    if-eq v0, v11, :cond_26

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    .line 365
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->o(Ldbc$c;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    goto :goto_7

    :cond_25
    const/4 v1, 0x1

    .line 367
    :goto_7
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v8, v0, v2, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;Z)V

    .line 368
    :cond_26
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aub:I

    const/16 v0, 0x46

    .line 369
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 370
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 371
    :cond_27
    :goto_8
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v0, :cond_2a

    .line 372
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_28

    .line 373
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->gvb:I

    int-to-long v5, v2

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x1

    .line 374
    iput-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    goto :goto_9

    :cond_28
    const/4 v0, 0x1

    .line 375
    :goto_9
    invoke-static {}, Ltza;->Rdb()Z

    move-result v1

    if-eqz v1, :cond_29

    if-ltz v7, :cond_29

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v7, v2, :cond_29

    .line 376
    aget-object v1, v1, v7

    iput-boolean v0, v1, Ldbc$c;->fAh:Z

    .line 377
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 378
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hZ()V

    .line 379
    :cond_2a
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-eqz v0, :cond_32

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v0, :cond_32

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_32

    aget-object v0, v1, v0

    iget v0, v0, Ldbc$c;->code:I

    if-ne v0, v12, :cond_32

    .line 380
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    sub-int/2addr v0, v3

    if-lez v0, :cond_2e

    .line 381
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    if-ge v0, v3, :cond_2b

    .line 382
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    .line 383
    :cond_2b
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2d

    .line 384
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    .line 385
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gvb:Lgdc;

    if-eqz v0, :cond_2c

    .line 386
    invoke-interface {v0}, Lgdc;->Xl()V

    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :cond_2c
    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :cond_2d
    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    .line 387
    :cond_2e
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    if-le v0, v3, :cond_2f

    .line 388
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    .line 389
    :cond_2f
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v1, -0x3e100000    # -30.0f

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_31

    .line 390
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    .line 391
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gvb:Lgdc;

    if-eqz v0, :cond_30

    .line 392
    invoke-interface {v0}, Lgdc;->ij()V

    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :cond_30
    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :cond_31
    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :cond_32
    move v15, v3

    move/from16 v27, v4

    goto/16 :goto_2d

    :pswitch_2
    move-wide/from16 v0, v24

    move/from16 v3, v26

    move/from16 v4, v27

    .line 393
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 394
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/sogou/common_components/settings/SettingManager;->Qg(Z)V

    .line 395
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v2, v7

    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->q(Ldbc$c;)V

    .line 396
    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->stb:J

    if-ltz v7, :cond_34

    .line 397
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v8, v2

    if-ge v7, v8, :cond_34

    .line 398
    iget-object v8, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    aget-object v2, v2, v7

    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    iget-wide v14, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->stb:J

    invoke-virtual {v8, v7, v2, v14, v15}, LJGb;->c(IIJ)V

    goto :goto_a

    .line 399
    :cond_34
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v2}, LJGb;->HXb()V

    .line 400
    :goto_a
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v8, 0x3

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 401
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 402
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v7, v2, :cond_35

    .line 403
    iget-wide v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long v5, v0, v5

    add-long/2addr v14, v5

    iput-wide v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    goto :goto_b

    .line 404
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 405
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iput v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qtb:I

    .line 406
    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    add-long/2addr v5, v0

    iget-wide v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    sub-long/2addr v5, v14

    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wtb:J

    const-wide/16 v5, 0x0

    .line 407
    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    .line 408
    :goto_b
    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    iget-wide v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wtb:J

    cmp-long v2, v5, v14

    if-gez v2, :cond_36

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qtb:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_36

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v2, :cond_36

    .line 409
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rtb:I

    .line 410
    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Stb:I

    move v10, v2

    move v14, v3

    goto :goto_c

    :cond_36
    move v14, v3

    move v10, v4

    .line 411
    :goto_c
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v2, v7, :cond_37

    .line 412
    invoke-virtual {v9, v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    goto :goto_d

    :cond_37
    const/4 v2, -0x1

    .line 413
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 414
    :goto_d
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v2, :cond_3b

    iget-object v3, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v4, v3

    if-ge v2, v4, :cond_3b

    aget-object v4, v3, v2

    iget-boolean v4, v4, Ldbc$c;->pressed:Z

    if-eqz v4, :cond_3b

    .line 415
    aget-object v2, v3, v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ldbc$c;->onReleased(Z)V

    .line 416
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v2, v2, v3

    .line 417
    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    const/16 v3, -0x14

    if-ne v2, v3, :cond_38

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v2, :cond_38

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-eq v2, v7, :cond_39

    .line 418
    :cond_38
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 419
    :cond_39
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    if-ne v2, v11, :cond_3a

    const/4 v2, 0x1

    .line 420
    iput-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    .line 421
    invoke-virtual {v9, v2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ud(Z)V

    .line 422
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onDeleteKeyUp()V

    :cond_3a
    const/4 v15, 0x1

    goto :goto_e

    :cond_3b
    const/4 v15, 0x0

    .line 423
    :goto_e
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-eqz v2, :cond_46

    .line 424
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Ldbc$c;->Yyh:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3c

    .line 425
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0, v2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSwitchKeyboard(Ljava/lang/CharSequence;)V

    .line 426
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v1, -0x1

    const/4 v12, 0x0

    invoke-interface {v0, v1, v12, v10, v14}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    move v11, v7

    goto/16 :goto_12

    :cond_3c
    const/4 v12, 0x0

    .line 427
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    if-eqz v2, :cond_45

    iget-object v2, v2, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v2, :cond_45

    const/16 v2, 0x33

    .line 428
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->uX()Z

    move-result v2

    if-eqz v2, :cond_42

    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->PX()V

    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->TX()V

    .line 432
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_41

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ztb:Z

    if-nez v2, :cond_41

    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    if-eqz v2, :cond_41

    .line 433
    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v3, v7, :cond_40

    iget-boolean v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v3, :cond_40

    .line 434
    iget-boolean v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz v3, :cond_3d

    iget-object v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    if-eqz v3, :cond_3d

    .line 435
    iget v2, v2, Ldbc$c;->code:I

    iget v4, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v4, v14

    invoke-virtual {v3, v2, v10, v4}, LVLb;->da(III)LVLb$b;

    move-result-object v2

    goto :goto_f

    :cond_3d
    move-object v2, v12

    :goto_f
    if-nez v2, :cond_3e

    .line 436
    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x1

    move-wide v4, v0

    move-object/from16 v0, p0

    move v1, v2

    move v2, v10

    move v3, v14

    move v11, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    goto :goto_10

    :cond_3e
    move-wide v4, v0

    move v11, v7

    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->lZ()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 438
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget v6, v2, LVLb$b;->CQg:I

    iget v7, v2, LVLb$b;->DQg:I

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move v2, v10

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    goto :goto_10

    .line 439
    :cond_3f
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move v2, v10

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    .line 440
    :goto_10
    iput-object v12, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    goto :goto_11

    :cond_40
    move v11, v7

    .line 441
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_44

    .line 442
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1, v10, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;ZII)V

    .line 443
    invoke-static {}, LrGb;->getInstance()LrGb;

    move-result-object v0

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v0, v1}, LrGb;->r(Ldbc$c;)V

    .line 444
    iput-object v12, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    goto :goto_11

    :cond_41
    move v11, v7

    goto :goto_11

    :cond_42
    move v11, v7

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->isShifted()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 446
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-interface {v0, v1, v13}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    goto :goto_11

    .line 449
    :cond_43
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    iget-object v1, v1, Ldbc$c;->text:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v13}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onText(Ljava/lang/CharSequence;I)V

    .line 450
    :cond_44
    :goto_11
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v1, -0x1

    invoke-interface {v0, v1, v12, v10, v14}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    goto :goto_12

    :cond_45
    move v11, v7

    .line 451
    invoke-static {}, LrGb;->getInstance()LrGb;

    move-result-object v0

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v0, v1}, LrGb;->r(Ldbc$c;)V

    .line 452
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 453
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    .line 454
    iput-object v12, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    goto/16 :goto_15

    :cond_46
    move-wide v4, v0

    move v11, v7

    const/4 v8, 0x0

    .line 455
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_50

    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ztb:Z

    if-nez v0, :cond_50

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    if-eqz v0, :cond_50

    .line 456
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v0, v11, :cond_4b

    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v1, :cond_4b

    if-ltz v0, :cond_49

    .line 457
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_49

    .line 458
    aget-object v0, v1, v0

    .line 459
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-nez v1, :cond_47

    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz v1, :cond_47

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->EX()Z

    move-result v1

    if-eqz v1, :cond_47

    iget v0, v0, Ldbc$c;->code:I

    const/16 v1, 0x61

    if-lt v0, v1, :cond_47

    const/16 v1, 0x7a

    if-gt v0, v1, :cond_47

    .line 461
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v2, v14

    invoke-virtual {v1, v0, v10, v2}, LVLb;->da(III)LVLb$b;

    move-result-object v0

    .line 462
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget v6, v0, LVLb$b;->CQg:I

    iget v7, v0, LVLb$b;->DQg:I

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move v2, v10

    move v3, v14

    move v8, v12

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    goto :goto_13

    .line 463
    :cond_47
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-nez v0, :cond_48

    .line 464
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move v2, v10

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    :cond_48
    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_14

    .line 465
    :cond_49
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-nez v0, :cond_4a

    .line 466
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move v2, v10

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_4a
    const/4 v7, 0x0

    goto/16 :goto_14

    .line 467
    :cond_4b
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-nez v0, :cond_4c

    .line 468
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-eqz v0, :cond_4c

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v0, :cond_4c

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_4c

    aget-object v0, v1, v0

    iget v0, v0, Ldbc$c;->code:I

    if-ne v0, v12, :cond_4c

    .line 469
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v0

    invoke-virtual {v0}, LtFb;->AVb()V

    .line 470
    :cond_4c
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v0, :cond_4d

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_4d

    aget-object v0, v1, v0

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_4d

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4d

    .line 471
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v0, v1, v10, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;ZII)V

    .line 472
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->oX()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v0, :cond_4e

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_4e

    aget-object v0, v1, v0

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    const/16 v1, -0x17

    if-ne v0, v1, :cond_4e

    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->lX()V

    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->TX()V

    .line 475
    :cond_4e
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    if-nez v0, :cond_4f

    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-nez v0, :cond_4f

    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    if-nez v0, :cond_4f

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    iget-boolean v1, v0, Ldbc$c;->Hzh:Z

    if-nez v1, :cond_4f

    const/4 v1, 0x1

    .line 476
    invoke-virtual {v9, v0, v1, v10, v14}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;ZII)V

    const/4 v7, 0x0

    goto :goto_14

    :cond_4f
    const/4 v7, 0x0

    .line 477
    :goto_14
    iput-object v7, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    goto :goto_15

    .line 478
    :cond_50
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    if-ltz v0, :cond_51

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v2, v1

    if-ge v0, v2, :cond_51

    aget-object v0, v1, v0

    .line 479
    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_51

    .line 480
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->SX()V

    .line 481
    :cond_51
    :goto_15
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bvb:Z

    if-eqz v0, :cond_52

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_52

    .line 482
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jub:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Hh(I)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 483
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->hX()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 484
    :cond_52
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ne v11, v0, :cond_54

    if-nez v15, :cond_53

    goto :goto_16

    :cond_53
    const/4 v0, -0x1

    goto :goto_18

    .line 485
    :cond_54
    :goto_16
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_56

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v0, :cond_56

    if-ltz v11, :cond_56

    array-length v1, v0

    if-ge v11, v1, :cond_56

    aget-object v1, v0, v11

    iget-object v1, v1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v1, :cond_56

    aget-object v1, v0, v11

    iget-object v1, v1, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->bgAnim:Ljava/util/List;

    if-nez v1, :cond_55

    aget-object v0, v0, v11

    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    iget-object v0, v0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;->fgAnim:Ljava/util/List;

    if-eqz v0, :cond_56

    .line 486
    :cond_55
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->l(Ldbc$c;)V

    goto :goto_17

    .line 487
    :cond_56
    invoke-virtual {v9, v11}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    :goto_17
    if-ltz v11, :cond_58

    .line 488
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v11, v1, :cond_58

    aget-object v0, v0, v11

    .line 489
    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_57

    const/4 v0, 0x1

    .line 490
    iput-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    const/4 v0, -0x1

    goto :goto_18

    :cond_57
    const/4 v0, -0x1

    goto :goto_18

    :cond_58
    const/4 v0, -0x1

    .line 491
    :goto_18
    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    .line 492
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    .line 493
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 494
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_5c

    if-ltz v11, :cond_5c

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v11, v1, :cond_5c

    .line 495
    aget-object v0, v0, v11

    if-eqz v0, :cond_5c

    .line 496
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    .line 497
    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    iget-object v1, v1, LuMb;->fTg:[LtMb;

    if-nez v1, :cond_5b

    :cond_59
    iget-object v1, v0, Ldbc$c;->aAh:LuMb;

    if-eqz v1, :cond_5a

    iget-object v1, v1, LuMb;->fTg:[LtMb;

    if-nez v1, :cond_5b

    :cond_5a
    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v0, :cond_5c

    .line 498
    :cond_5b
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x463

    .line 499
    iput v1, v0, Landroid/os/Message;->what:I

    .line 500
    iput v11, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    .line 501
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 502
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 503
    :cond_5c
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isHoverEvent()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 504
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v2, v0, v1

    iget v2, v2, Ldbc$c;->code:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5d

    aget-object v2, v0, v1

    iget v2, v2, Ldbc$c;->code:I

    const/16 v4, -0x6b

    if-eq v2, v4, :cond_5d

    .line 505
    aget-object v0, v0, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v13, v1}, Ldbc$c;->Lc(ZZ)V

    .line 506
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 507
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    .line 508
    :cond_5d
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onEndTouchEvent()Z

    goto/16 :goto_2e

    :pswitch_3
    move v11, v7

    move-wide/from16 v0, v24

    move/from16 v3, v26

    move/from16 v4, v27

    const/4 v7, 0x0

    const-wide/16 v23, 0x190

    .line 509
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onStartTouchEvent()Z

    .line 510
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-ltz v11, :cond_5e

    iget-object v5, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v6, v5

    if-gt v11, v6, :cond_5e

    aget-object v5, v5, v11

    iget v14, v5, Ldbc$c;->code:I

    goto :goto_19

    :cond_5e
    const/4 v14, -0x1

    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    float-to-int v6, v6

    invoke-interface {v2, v14, v5, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->handleTouchEventDown(III)Z

    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rtb:J

    const-wide/16 v5, 0x0

    .line 512
    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cvb:J

    const/4 v2, 0x1

    .line 513
    iput-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Bsb:Z

    .line 514
    sput-boolean v13, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 515
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    .line 516
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    .line 517
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ztb:Z

    .line 518
    iput v4, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mStartX:I

    .line 519
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mStartY:I

    .line 520
    iput v4, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rtb:I

    .line 521
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Stb:I

    .line 522
    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wtb:J

    .line 523
    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xtb:J

    const/4 v2, -0x1

    .line 524
    iput v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Qtb:I

    .line 525
    iput v11, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    .line 526
    iput v11, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Utb:I

    .line 527
    iput-wide v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Otb:J

    .line 528
    iget-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Otb:J

    iput-wide v5, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ptb:J

    .line 529
    invoke-virtual {v9, v0, v1, v11}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->e(JI)V

    .line 530
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    .line 531
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Yub:Z

    .line 532
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    .line 533
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    .line 534
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_ub:Z

    .line 535
    iput v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hvb:I

    .line 536
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    iget v0, v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Iub:I

    const/4 v0, -0x1

    .line 537
    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    .line 538
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v9, v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 539
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isAllowSendKey()Z

    move-result v0

    if-nez v0, :cond_64

    .line 540
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz v0, :cond_61

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v0, v11

    iget v1, v1, Ldbc$c;->code:I

    const/16 v5, 0x61

    if-lt v1, v5, :cond_60

    aget-object v1, v0, v11

    iget v1, v1, Ldbc$c;->code:I

    const/16 v6, 0x7a

    if-gt v1, v6, :cond_5f

    .line 541
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    aget-object v0, v0, v11

    iget v0, v0, Ldbc$c;->code:I

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v0, v4, v2}, LVLb;->da(III)LVLb$b;

    move-result-object v0

    .line 542
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v11

    iget v2, v0, LVLb$b;->CQg:I

    iget v0, v0, LVLb$b;->DQg:I

    invoke-virtual {v9, v1, v2, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->d(Ldbc$c;II)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_62

    .line 543
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v14

    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    goto :goto_1c

    :cond_5f
    const/4 v0, -0x1

    goto :goto_1b

    :cond_60
    const/4 v0, -0x1

    goto :goto_1a

    :cond_61
    const/4 v0, -0x1

    const/16 v5, 0x61

    :goto_1a
    const/16 v6, 0x7a

    :goto_1b
    const/4 v14, -0x1

    :cond_62
    :goto_1c
    if-ne v14, v0, :cond_66

    .line 544
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v0, v11

    iget v1, v1, Ldbc$c;->code:I

    const/4 v2, -0x5

    if-ne v1, v2, :cond_63

    .line 545
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    const-string/jumbo v1, "\u5220\u9664\u957f\u6309\u8fde\u7eed\u5220\u9664"

    invoke-virtual {v0, v1}, LGxa;->playWord(Ljava/lang/String;)V

    goto :goto_1d

    .line 546
    :cond_63
    aget-object v0, v0, v11

    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(Ldbc$c;)V

    goto :goto_1d

    :cond_64
    const/16 v5, 0x61

    const/16 v6, 0x7a

    goto :goto_1d

    :cond_65
    const/16 v5, 0x61

    const/16 v6, 0x7a

    :cond_66
    :goto_1d
    if-ltz v11, :cond_67

    .line 547
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v11, v1, :cond_67

    .line 548
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    aget-object v0, v0, v11

    invoke-virtual {v0, v13}, Ldbc$c;->_A(I)I

    move-result v18

    iget-wide v14, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rtb:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    move-object/from16 v16, v1

    move/from16 v17, v11

    move-wide/from16 v19, v14

    move/from16 v21, v0

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, LJGb;->a(IIJII)V

    goto :goto_1e

    .line 549
    :cond_67
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0, v11}, LJGb;->uy(I)V

    .line 550
    :goto_1e
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 551
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 552
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    if-eqz v0, :cond_68

    .line 553
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Cvb:Z

    .line 554
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    if-eqz v0, :cond_68

    .line 555
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    .line 556
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    invoke-virtual {v9, v13, v13, v0, v1}, Landroid/widget/RelativeLayout;->invalidate(IIII)V

    .line 557
    :cond_68
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Csb:Z

    if-eqz v0, :cond_69

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->HX()Z

    move-result v0

    if-eqz v0, :cond_69

    .line 558
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    sub-int/2addr v0, v3

    invoke-static {}, LSGb;->cn()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v13}, LLGb;->Ho(Z)I

    move-result v1

    sub-int v14, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move v15, v3

    move v3, v4

    move/from16 v27, v4

    move v4, v15

    const/16 v12, 0x61

    move/from16 v5, v27

    move v6, v14

    move-object v14, v7

    move v7, v11

    invoke-virtual/range {v0 .. v7}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IIIIII)V

    .line 559
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LRac;->oq(Z)V

    goto :goto_1f

    :cond_69
    move v15, v3

    move/from16 v27, v4

    move-object v14, v7

    const/16 v12, 0x61

    .line 560
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->c(Landroid/view/MotionEvent;I)V

    .line 561
    :goto_1f
    invoke-virtual/range {p0 .. p2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Landroid/view/MotionEvent;I)V

    .line 562
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->getCollectUserInputOn()Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 563
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    move/from16 v10, v27

    invoke-interface {v0, v10, v15}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onCollectTouchPoint(II)V

    goto :goto_20

    :cond_6a
    move/from16 v10, v27

    :goto_20
    if-ltz v11, :cond_87

    .line 564
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v0, v0

    if-ge v11, v0, :cond_87

    .line 565
    invoke-static {}, LeYb;->getInstance()LeYb;

    move-result-object v0

    invoke-virtual {v0}, LeYb;->Mdc()V

    .line 566
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v11

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->_W()Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 568
    iget v1, v0, Ldbc$c;->code:I

    invoke-virtual {v9, v1, v10, v15}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->w(III)V

    .line 569
    :cond_6b
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v2, -0x1

    if-eq v11, v2, :cond_6c

    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v2, v11

    .line 570
    invoke-virtual {v2, v13}, Ldbc$c;->_A(I)I

    move-result v2

    goto :goto_21

    :cond_6c
    const/4 v2, 0x0

    :goto_21
    iget-object v3, v0, Ldbc$c;->sound:Ljava/lang/String;

    .line 571
    invoke-interface {v1, v2, v3}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onPress(ILjava/lang/String;)V

    .line 572
    iget v1, v0, Ldbc$c;->code:I

    iget-boolean v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    invoke-virtual {v9, v1, v2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->k(IZ)V

    .line 573
    iput-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    .line 574
    invoke-virtual {v0}, Ldbc$c;->onPressed()V

    .line 575
    invoke-virtual {v9, v11}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->LX()Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->gX()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_6d

    const/4 v1, 0x1

    goto :goto_22

    :cond_6d
    const/4 v1, 0x0

    .line 578
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->bX()Z

    move-result v2

    if-eqz v2, :cond_77

    if-nez v1, :cond_77

    .line 579
    iget v1, v0, Ldbc$c;->code:I

    const/16 v2, 0x30

    if-lt v1, v2, :cond_6f

    const/16 v2, 0x39

    if-le v1, v2, :cond_6e

    goto :goto_23

    :cond_6e
    const/16 v2, 0x7a

    goto :goto_25

    :cond_6f
    :goto_23
    iget v1, v0, Ldbc$c;->code:I

    if-lt v1, v12, :cond_70

    const/16 v2, 0x7a

    if-le v1, v2, :cond_71

    goto :goto_24

    :cond_70
    const/16 v2, 0x7a

    .line 580
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->KX()Z

    move-result v1

    if-eqz v1, :cond_77

    iget v1, v0, Ldbc$c;->code:I

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_77

    .line 581
    :cond_71
    :goto_25
    sput-boolean v13, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Eub:Z

    const/4 v1, 0x1

    .line 582
    sput-boolean v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 583
    iget-object v1, v0, Ldbc$c;->JIg:Ldbc$e;

    sget-object v3, Ldbc$e;->NONE:Ldbc$e;

    if-eq v1, v3, :cond_72

    const/16 v1, 0x3d

    .line 584
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 585
    :cond_72
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz v1, :cond_75

    iget v1, v0, Ldbc$c;->code:I

    if-lt v1, v12, :cond_75

    if-gt v1, v2, :cond_75

    .line 586
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    .line 587
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v2, v11

    iget-object v2, v2, Ldbc$c;->Nzh:[Ldbc$c;

    if-eqz v2, :cond_74

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v1

    if-nez v1, :cond_74

    .line 588
    :cond_73
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v11

    iget-object v1, v1, Ldbc$c;->Nzh:[Ldbc$c;

    aget-object v1, v1, v13

    .line 589
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v2, v1, v10, v15}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;Ldbc$c;II)V

    goto :goto_26

    .line 590
    :cond_74
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v1, v14, v10, v15}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;Ldbc$c;II)V

    goto :goto_26

    .line 591
    :cond_75
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v1, v11

    iget-object v2, v2, Ldbc$c;->Nzh:[Ldbc$c;

    if-eqz v2, :cond_76

    .line 592
    aget-object v1, v1, v11

    iget-object v1, v1, Ldbc$c;->Nzh:[Ldbc$c;

    aget-object v1, v1, v13

    .line 593
    iget-object v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v2, v1, v10, v15}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;Ldbc$c;II)V

    goto :goto_26

    .line 594
    :cond_76
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    invoke-virtual {v9, v1, v14, v10, v15}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Ldbc$c;Ldbc$c;II)V

    .line 595
    :cond_77
    :goto_26
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    if-nez v1, :cond_7b

    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->pX()Z

    move-result v1

    if-eqz v1, :cond_78

    iget v1, v0, Ldbc$c;->code:I

    const/16 v2, -0x17

    if-ne v1, v2, :cond_78

    .line 597
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v1, v11

    const/4 v2, 0x1

    invoke-virtual {v9, v8, v11, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;Z)V

    goto :goto_27

    .line 598
    :cond_78
    iget-boolean v1, v0, Ldbc$c;->Izh:Z

    if-eqz v1, :cond_7c

    .line 599
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Esb:Z

    if-eqz v1, :cond_79

    .line 600
    invoke-virtual {v9, v8, v11}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;I)V

    goto :goto_27

    .line 601
    :cond_79
    iget-boolean v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    if-eqz v1, :cond_7c

    .line 602
    iget v1, v0, Ldbc$c;->code:I

    invoke-static {v1}, LVPa;->jt(I)Z

    move-result v1

    if-nez v1, :cond_7a

    iget v1, v0, Ldbc$c;->code:I

    invoke-static {v1}, LVPa;->kt(I)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 603
    :cond_7a
    invoke-virtual {v9, v8, v11}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;I)V

    goto :goto_27

    .line 604
    :cond_7b
    iput-boolean v13, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    .line 605
    :cond_7c
    :goto_27
    iget-object v1, v0, Ldbc$c;->Jzh:Ldbc$c;

    if-ne v0, v1, :cond_82

    iget v1, v0, Ldbc$c;->code:I

    const/16 v2, -0x14

    if-eq v1, v2, :cond_82

    iget v1, v0, Ldbc$c;->iAh:I

    if-eqz v1, :cond_7d

    goto/16 :goto_2a

    .line 606
    :cond_7d
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v2, v1, v11

    iget-boolean v2, v2, Ldbc$c;->repeatable:Z

    if-eqz v2, :cond_80

    .line 607
    aget-object v1, v1, v11

    invoke-virtual {v1, v13}, Ldbc$c;->_A(I)I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_7f

    .line 608
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 609
    iput v11, v0, Landroid/os/Message;->arg1:I

    .line 610
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isHoverEvent()Z

    move-result v1

    if-nez v1, :cond_7e

    .line 611
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v7, 0x190

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_28

    :cond_7e
    const-wide/16 v7, 0x190

    .line 612
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->getDeleteKeyDelayTime()J

    move-result-wide v2

    add-long/2addr v2, v7

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 613
    :goto_28
    invoke-virtual {v9, v13}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ud(Z)V

    move/from16 v27, v10

    move/from16 p3, v11

    const/4 v0, -0x1

    goto/16 :goto_2b

    :cond_7f
    const-wide/16 v7, 0x190

    .line 614
    iput v11, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    .line 615
    iget v1, v0, Ldbc$c;->x:F

    float-to-int v2, v1

    iget v0, v0, Ldbc$c;->y:F

    float-to-int v3, v0

    iget-wide v4, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v27, v10

    move/from16 p3, v11

    move-wide v10, v7

    move v7, v12

    move v8, v14

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    .line 616
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const/4 v1, -0x1

    .line 617
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 618
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v10, v11}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v0, -0x1

    goto/16 :goto_2b

    :cond_80
    move/from16 v27, v10

    move/from16 p3, v11

    :cond_81
    :goto_29
    const/4 v0, -0x1

    goto/16 :goto_2b

    :cond_82
    :goto_2a
    move/from16 v27, v10

    move/from16 p3, v11

    .line 619
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 620
    iget v2, v0, Ldbc$c;->code:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_84

    .line 621
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 622
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->AX()Z

    move-result v0

    if-eqz v0, :cond_81

    .line 623
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_29

    .line 624
    :cond_83
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_29

    :cond_84
    const/16 v3, -0x14

    if-ne v2, v3, :cond_85

    .line 625
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-nez v0, :cond_81

    const/16 v0, 0x5fa

    .line 626
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 627
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_29

    .line 628
    :cond_85
    iget v0, v0, Ldbc$c;->iAh:I

    if-eqz v0, :cond_86

    .line 629
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-nez v0, :cond_81

    const/16 v0, 0x5fa

    .line 630
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 631
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_29

    .line 632
    :cond_86
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-nez v0, :cond_81

    .line 633
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_29

    :cond_87
    move/from16 v27, v10

    move/from16 p3, v11

    const/4 v0, -0x1

    .line 634
    :goto_2b
    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->aub:I

    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    .line 635
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xsb:Z

    if-eqz v0, :cond_88

    const/4 v0, 0x1

    .line 636
    invoke-virtual {v9, v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vd(Z)V

    .line 637
    :cond_88
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->aX()V

    .line 638
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v0, :cond_8c

    if-ltz p3, :cond_8c

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    move/from16 v2, p3

    if-ge v2, v1, :cond_8d

    .line 639
    aget-object v0, v0, v2

    if-eqz v0, :cond_8d

    .line 640
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    if-eqz v1, :cond_89

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    iget-object v1, v1, LuMb;->dTg:[LtMb;

    if-nez v1, :cond_8b

    :cond_89
    iget-object v1, v0, Ldbc$c;->aAh:LuMb;

    if-eqz v1, :cond_8a

    iget-object v1, v1, LuMb;->dTg:[LtMb;

    if-nez v1, :cond_8b

    :cond_8a
    iget-object v0, v0, Ldbc$c;->eAh:Lcom/sohu/inputmethod/sogou/animation/KeyAnimationStyle;

    if-eqz v0, :cond_8d

    .line 641
    :cond_8b
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x463

    .line 642
    iput v1, v0, Landroid/os/Message;->what:I

    .line 643
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 644
    iput v13, v0, Landroid/os/Message;->arg2:I

    .line 645
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2c

    :cond_8c
    move/from16 v2, p3

    .line 646
    :cond_8d
    :goto_2c
    invoke-static {}, Ltza;->Rdb()Z

    move-result v0

    if-eqz v0, :cond_8e

    if-ltz v2, :cond_8e

    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v2, v1, :cond_8e

    .line 647
    aget-object v0, v0, v2

    const/4 v1, 0x1

    .line 648
    iput-boolean v1, v0, Ldbc$c;->fAh:Z

    .line 649
    :cond_8e
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->UX()V

    :goto_2d
    move v14, v15

    move/from16 v10, v27

    .line 650
    :goto_2e
    iput v10, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    .line 651
    iput v14, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    const v0, 0xe466

    .line 652
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lgbc;IZZZ)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const v12, 0xe42e

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lgbc;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v15

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v6, v3

    aput-object v16, v6, v4

    aput-object v16, v6, v5

    const/4 v3, 0x0

    const v4, 0x9c77

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 6
    :cond_0
    invoke-virtual {v7, v8, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Lgbc;Z)V

    .line 7
    invoke-super/range {p0 .. p5}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Lgbc;IZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 9
    :cond_1
    invoke-virtual {v7, v10, v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->s(ZZ)V

    .line 10
    iput-boolean v13, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    .line 11
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public aZ()Z
    .locals 9

    const v0, 0xe447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c90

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sub:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;)I
    .locals 9

    const v0, 0xe47c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9cc5

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->a(ZLjava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final b(Landroid/view/MotionEvent;I)V
    .locals 11

    const v0, 0xe469

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    if-nez v1, :cond_1

    .line 36
    new-instance v1, Lhkc;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lhkc;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    :cond_1
    if-nez p2, :cond_2

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lhkc;->Ja(F)V

    .line 38
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    goto :goto_0

    :cond_2
    if-ne p2, v10, :cond_3

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    .line 41
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Lhkc;->Ia(F)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz p2, :cond_4

    array-length v1, p1

    if-ge p2, v1, :cond_4

    .line 43
    aget-object p1, p1, p2

    if-eqz p1, :cond_4

    .line 44
    iget-object p1, p1, Ldbc$c;->Jzh:Ldbc$c;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v9}, Ldbc$c;->_A(I)I

    move-result p1

    const/16 p2, -0x6a

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_5

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    :cond_5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Hsb:Z

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {v2}, Lhkc;->Opc()Z

    move-result v2

    .line 49
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 50
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v3

    invoke-interface {v3}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v3

    if-ne v3, v10, :cond_7

    .line 51
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {v1, p1}, Lhkc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v1

    :cond_7
    if-nez v2, :cond_8

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Lhkc;->Opc()Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x2c8

    .line 53
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_8
    if-eqz v2, :cond_9

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gsb:Lhkc;

    invoke-virtual {p1}, Lhkc;->Opc()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 55
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object p1

    invoke-interface {p1, v1, p2}, LOGb;->a(FI)V

    .line 56
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;)V
    .locals 9

    const v0, 0xe429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ivb:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ldbc$c;Ldbc$c;II)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xe453

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ldbc$c;

    aput-object v0, v5, v13

    const-class v0, Ldbc$c;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9c9c

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isAllowSendKey()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->zvb:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v2, v0

    iget v2, v0, Ldbc$c;->code:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    move v3, v4

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 10
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget v0, v8, Ldbc$c;->code:I

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->KX()Z

    move-result v1

    const/16 v2, 0x7a

    if-eqz v1, :cond_5

    iget v1, v8, Ldbc$c;->code:I

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_5

    const/16 v6, 0x7a

    goto :goto_0

    :cond_5
    move v6, v0

    :goto_0
    const/16 v0, 0x30

    if-lt v6, v0, :cond_6

    const/16 v0, 0x39

    if-le v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x61

    if-lt v6, v0, :cond_8

    if-gt v6, v2, :cond_8

    :cond_7
    if-eqz v9, :cond_8

    .line 13
    iget-object v0, v9, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    .line 14
    new-array v2, v14, [I

    invoke-interface {v0, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    aput v0, v2, v13

    .line 15
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->utb:LJGb;

    invoke-virtual {v0}, LJGb;->JXb()Z

    move-result v0

    if-nez v0, :cond_9

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v3, 0x0

    move v1, v6

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    goto :goto_1

    .line 17
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, v6

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 18
    :cond_9
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    const/4 v1, 0x0

    invoke-interface {v0, v6, v1, v10, v11}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onRelease(I[III)V

    .line 19
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b([Ldbc$c;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 58
    iget v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    if-ltz v0, :cond_1

    array-length v1, p1

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Z)Z
    .locals 11

    const v0, 0xe45b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const v6, 0x9ca4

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

    .line 20
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v1, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    .line 22
    aget-object v1, v2, v1

    .line 23
    iget-object v2, v1, Ldbc$c;->Jzh:Ldbc$c;

    if-eqz v2, :cond_5

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    if-nez p2, :cond_3

    .line 25
    iget-object p2, v2, Ldbc$c;->label:Ljava/lang/CharSequence;

    if-nez p2, :cond_2

    iget-object p2, v2, Ldbc$c;->iconPreview:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    iget-object p2, v2, Ldbc$c;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_4

    .line 26
    :cond_2
    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget-object v2, v1, Ldbc$c;->Jzh:Ldbc$c;

    invoke-virtual {p0, p1, p2, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/view/MotionEvent;ILdbc$c;)V

    .line 27
    iput-boolean v10, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Fvb:Z

    .line 28
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {v2, v9}, Ldbc$c;->_A(I)I

    move-result p1

    const/16 p2, -0x2711

    if-ne p1, p2, :cond_4

    .line 30
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 31
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    iget-object p2, v1, Ldbc$c;->Jzh:Ldbc$c;

    invoke-virtual {p2, v9}, Ldbc$c;->_A(I)I

    move-result p2

    iget-object v2, v1, Ldbc$c;->Jzh:Ldbc$c;

    iget v2, v2, Ldbc$c;->iAh:I

    invoke-interface {p1, p2, v2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onLongPress(II)V

    .line 32
    iget-object p1, v1, Ldbc$c;->Jzh:Ldbc$c;

    iget-object p1, p1, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-static {p1}, LZM;->Dl(Ljava/lang/String;)V

    .line 33
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 34
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Ldbc$c;Landroid/graphics/Bitmap;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bZ()Z
    .locals 9

    const v0, 0xe446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8f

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rub:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final bb(II)V
    .locals 14

    move-object v7, p0

    const v8, 0xe48a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    move v10, p1

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    new-instance v1, Ljava/lang/Integer;

    move/from16 v12, p2

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v1, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9cd3

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_Y()Ldbc$c;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->o(Ldbc$c;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Ldbc$c;->Ozh:[Ldbc$c;

    move-object v5, v1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->p(Ldbc$c;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, v0, Ldbc$c;->Nzh:[Ldbc$c;

    move-object v5, v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    move-object v5, v1

    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_4

    .line 7
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    iget v1, v0, Ldbc$c;->x:F

    iget v2, v0, Ldbc$c;->width:I

    div-int/2addr v2, v9

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 9
    iget v2, v0, Ldbc$c;->y:F

    iget v3, v0, Ldbc$c;->height:I

    div-int/2addr v3, v9

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 10
    invoke-virtual {v0, v11}, Ldbc$c;->_A(I)I

    move-result v0

    const/4 v3, -0x5

    if-ne v0, v3, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    :goto_1
    move-object v0, p0

    move v3, p1

    move/from16 v4, p2

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIII[Ldbc$c;F)I

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    .line 12
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Ldbc$c;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xe480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ldbc$c;

    aput-object v5, v7, v3

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const v6, 0x9cc9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 117
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Iub:I

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sh(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v2

    iget v2, v2, Ldbc$c;->xzh:I

    .line 119
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v3

    iput v1, v3, Ldbc$c;->xzh:I

    .line 120
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Ldbc$c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 121
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v1

    iput v2, v1, Ldbc$c;->xzh:I

    goto :goto_0

    .line 122
    :cond_1
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->c(Ldbc$c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 123
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Landroid/view/MotionEvent;I)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const v10, 0xe46b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x1

    aput-object v2, v1, v12

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v5, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9cb4

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->zX()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v0, :cond_2f

    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    if-eqz v0, :cond_2

    goto/16 :goto_d

    .line 6
    :cond_2
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v0

    invoke-virtual {v0}, Lorb;->isCandidatesListEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->tX()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sub:Z

    if-nez v1, :cond_4

    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rub:Z

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Bl()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/4 v2, -0x1

    if-nez v9, :cond_e

    .line 10
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    if-nez v1, :cond_7

    .line 11
    iget-boolean v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sub:Z

    if-eqz v3, :cond_5

    if-nez v0, :cond_7

    :cond_5
    iget-boolean v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rub:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_7

    .line 12
    :cond_6
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_7
    iget v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-ltz v3, :cond_8

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v5, v4

    if-ge v3, v5, :cond_8

    aget-object v3, v4, v3

    invoke-virtual {v3, v11}, Ldbc$c;->_A(I)I

    move-result v3

    const/4 v4, -0x5

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    .line 14
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Iib:I

    invoke-static {}, LSGb;->cn()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v11}, LLGb;->Ho(Z)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    iget v4, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    if-eq v4, v2, :cond_9

    if-eqz v0, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_b

    .line 15
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_b
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    if-nez v3, :cond_c

    .line 17
    new-instance v3, Likc;

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Likc;-><init>(Landroid/content/Context;)V

    iput-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    .line 18
    :cond_c
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    const/4 v4, 0x1

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4, v11}, Likc;->Mc(ZZ)V

    .line 19
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 20
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 21
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wub:Z

    .line 22
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bvb:Z

    .line 23
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Zub:Z

    .line 24
    :cond_e
    iget-boolean v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v0, :cond_1d

    if-nez v1, :cond_1d

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    invoke-virtual {v0}, Likc;->Spc()Z

    move-result v0

    .line 26
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    invoke-virtual {v1, v8}, Likc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v1

    const/high16 v6, -0x31000000

    cmpl-float v8, v1, v6

    if-nez v8, :cond_f

    .line 27
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 28
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    const/4 v8, 0x0

    if-nez v0, :cond_11

    .line 29
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    .line 30
    invoke-virtual {v13}, Likc;->Spc()Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x4f000000

    cmpg-float v14, v1, v8

    if-gez v14, :cond_10

    .line 31
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 32
    invoke-interface {v14, v13}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    goto :goto_5

    .line 33
    :cond_10
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 34
    invoke-interface {v14, v13}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    .line 35
    :cond_11
    :goto_5
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    invoke-virtual {v13}, Likc;->Spc()Z

    move-result v13

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1c

    if-eq v9, v12, :cond_18

    if-ne v9, v5, :cond_12

    goto :goto_7

    :cond_12
    cmpl-float v0, v1, v8

    if-nez v0, :cond_13

    .line 36
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    invoke-virtual {v7, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    .line 41
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-eqz v0, :cond_14

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Sj()V

    .line 43
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 44
    sput-boolean v11, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 45
    iput-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    :cond_14
    cmpg-float v0, v1, v8

    if-gez v0, :cond_15

    .line 46
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 47
    invoke-interface {v0, v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    move-result v0

    .line 48
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    goto :goto_6

    :cond_15
    cmpl-float v0, v1, v8

    if-lez v0, :cond_16

    .line 49
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 50
    invoke-interface {v0, v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    move-result v0

    .line 51
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    goto :goto_6

    :cond_16
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_2b

    .line 52
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 53
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v0, :cond_2b

    cmpg-float v0, v1, v8

    if-gez v0, :cond_17

    .line 54
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 55
    invoke-interface {v0, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    goto/16 :goto_a

    .line 56
    :cond_17
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 57
    invoke-interface {v0, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    goto/16 :goto_a

    :cond_18
    :goto_7
    const/high16 v0, -0x31800000

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1a

    .line 58
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v1, :cond_19

    .line 59
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 60
    invoke-interface {v0, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    goto :goto_8

    .line 61
    :cond_19
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 62
    invoke-interface {v1, v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    goto :goto_8

    .line 63
    :cond_1a
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v1, :cond_1b

    .line 64
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 65
    invoke-interface {v0, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    goto :goto_8

    .line 66
    :cond_1b
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 67
    invoke-interface {v1, v0}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    .line 68
    :goto_8
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1c
    cmpg-float v0, v1, v8

    if-gez v0, :cond_2b

    .line 69
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 70
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v0, :cond_2b

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    .line 72
    invoke-interface {v0, v6}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    goto/16 :goto_a

    :cond_1d
    if-eq v9, v12, :cond_2c

    if-ne v9, v5, :cond_1e

    goto/16 :goto_b

    .line 73
    :cond_1e
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    .line 74
    invoke-virtual {v0, v8}, Likc;->onTouchEvent(Landroid/view/MotionEvent;)F

    move-result v0

    float-to-int v0, v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1f

    .line 75
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vub:Z

    .line 76
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1f
    if-ne v0, v2, :cond_20

    .line 77
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_20
    if-eq v0, v12, :cond_21

    if-ne v0, v5, :cond_2b

    .line 78
    :cond_21
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 80
    invoke-virtual {v7, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    .line 82
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    if-nez v1, :cond_22

    sget-boolean v1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    if-eqz v1, :cond_22

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Sj()V

    .line 84
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 85
    sput-boolean v11, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dub:Z

    .line 86
    iput-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    .line 87
    :cond_22
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v1, :cond_2a

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->vX()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->mX()V

    .line 90
    :cond_23
    iget-boolean v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    if-eqz v3, :cond_24

    .line 91
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Tub:Z

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Fi()V

    .line 93
    :cond_24
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Xub:Likc;

    invoke-virtual {v3}, Likc;->Rpc()I

    move-result v3

    if-lez v3, :cond_29

    const/16 v4, 0x14

    if-ge v3, v4, :cond_29

    .line 94
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->avb:Z

    .line 95
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bvb:Z

    .line 96
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Zub:Z

    if-eqz v1, :cond_25

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->RX()V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->fj()I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jub:I

    .line 99
    :cond_25
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_ub:Z

    if-nez v1, :cond_26

    if-lez v3, :cond_26

    .line 100
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_ub:Z

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->JKa()Z

    move-result v1

    if-nez v1, :cond_26

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->cc(ZZZ)V

    .line 103
    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cvb:J

    .line 104
    :cond_27
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-ne v0, v12, :cond_28

    const v1, 0xf170

    const v14, 0xf170

    goto :goto_9

    :cond_28
    const v1, 0xf171

    const v14, 0xf171

    :goto_9
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-interface/range {v13 .. v18}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    add-int/2addr v3, v2

    if-gtz v3, :cond_27

    .line 105
    :cond_29
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wub:Z

    if-eqz v0, :cond_2a

    const/16 v0, 0x179

    .line 106
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 107
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Wub:Z

    .line 108
    :cond_2a
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    .line 109
    :cond_2b
    :goto_a
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v0, :cond_2e

    .line 110
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    goto :goto_c

    .line 111
    :cond_2c
    :goto_b
    iput-boolean v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Yub:Z

    .line 112
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uub:Z

    if-eqz v0, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->yl()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x776

    .line 113
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 114
    :cond_2d
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 115
    :cond_2e
    :goto_c
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 116
    :cond_2f
    :goto_d
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Zub:Z

    return v0
.end method

.method public closing()V
    .locals 9

    const v0, 0xe473

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cbc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ad(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ldbc$c;II)I
    .locals 10

    const v0, 0xe48c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const v6, 0x9cd5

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

    :cond_0
    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    .line 33
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->Ucb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 35
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->getComposingText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LlEb;->getComposingText()Ljava/lang/String;

    move-result-object v1

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 40
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p1, Ldbc$c;->code:I

    int-to-char p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v9

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Ldbc$c;->code:I

    int-to-char p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    :goto_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    int-to-short p2, p2

    int-to-short p3, p3

    invoke-virtual {p1, v1, p2, p3}, LGxa;->getBestChar([CSS)C

    move-result p1

    .line 44
    iget p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget p3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mStartX:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mStartY:I

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(CIII)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    .line 45
    :cond_4
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Avb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public d(Ldbc$c;)Ljava/lang/CharSequence;
    .locals 10

    const v0, 0xe455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x9c9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ctb:Z

    if-eqz v1, :cond_1

    .line 24
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->d(Ldbc$c;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_1
    iget v1, p1, Ldbc$c;->code:I

    const/16 v2, -0x17

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->BX()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x40

    .line 26
    new-array p1, p1, [C

    .line 27
    invoke-static {p1, v9}, Ljava/util/Arrays;->fill([CC)V

    .line 28
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->getNextDigitCandidateCode([C)V

    .line 29
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    .line 30
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_2
    iget-object v1, p1, Ldbc$c;->text:Ljava/lang/CharSequence;

    if-nez v1, :cond_3

    iget-object v1, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe44d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->tsb:Z

    .line 6
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dsb:Z

    if-eqz v2, :cond_2

    .line 7
    sget v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gub:I

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ab(I)V

    .line 8
    :cond_2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ssb:Z

    if-eqz v2, :cond_5

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    if-nez v2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->usb:Z

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wd(Z)V

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    invoke-virtual {v1, p1}, LRac;->ma(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    goto :goto_0

    .line 15
    :cond_5
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    if-nez v2, :cond_7

    .line 16
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->psb:Z

    if-eqz v2, :cond_9

    .line 17
    :cond_6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->tsb:Z

    goto :goto_0

    .line 18
    :cond_7
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->psb:Z

    if-eqz v2, :cond_8

    .line 19
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->tsb:Z

    .line 20
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->pvb:Landroid/graphics/Paint;

    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->psb:Z

    invoke-virtual {v1, p1, v2, v3}, LRac;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Z)Z

    .line 21
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->d(Landroid/graphics/Canvas;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dZ()I
    .locals 9

    const v0, 0xe440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c89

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    if-eqz v2, :cond_1

    .line 2
    iget v1, v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lgbc;->Tc()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public e(Landroid/os/Message;)Z
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    const v10, 0xe42b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v7, v0, v8

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v8

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9c74

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 3
    :cond_0
    iget v0, v7, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 4
    :pswitch_1
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_1
    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-static {}, LlEb;->bia()LoIb;

    move-result-object v1

    iget-object v1, v1, LaMb;->PCe:Lorb;

    invoke-virtual {v0, v1, v8}, LGxa;->b(Lorb;I)V

    goto/16 :goto_1

    .line 8
    :pswitch_2
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jub:I

    invoke-virtual {v9, v0, v0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->ab(II)V

    .line 10
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 11
    :pswitch_3
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Ljkc;->_pc()I

    move-result v0

    .line 13
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    invoke-virtual {v1}, Ljkc;->Ypc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v0, :cond_2

    sub-int/2addr v1, v11

    if-ge v0, v1, :cond_2

    .line 14
    iput-boolean v11, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hZ()V

    .line 16
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 17
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    iget v2, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->gvb:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 18
    :cond_2
    iput-boolean v8, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    goto :goto_0

    .line 19
    :cond_3
    iput-boolean v8, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    .line 20
    :goto_0
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 21
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    invoke-interface {v0}, LOGb;->td()Lcom/sohu/inputmethod/sogou/KeyboardPopupView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/KeyboardPopupView;->Dh()I

    move-result v0

    if-ne v0, v11, :cond_4

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v0

    iget v1, v7, Landroid/os/Message;->arg1:I

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LOGb;->a(FI)V

    .line 24
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 25
    iget v1, v7, Landroid/os/Message;->arg1:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 27
    :cond_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 28
    :pswitch_5
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    iget v1, v7, Landroid/os/Message;->arg1:I

    const/16 v2, 0x5fa

    if-ne v1, v2, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v9, v0, v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b(Landroid/view/MotionEvent;Z)Z

    .line 29
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 30
    :pswitch_6
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-nez v0, :cond_6

    .line 31
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 32
    :cond_6
    iget v0, v7, Landroid/os/Message;->arg1:I

    .line 33
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    const/4 v2, -0x5

    if-eqz v1, :cond_7

    .line 34
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {v9, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v3, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v8}, Ldbc$c;->_A(I)I

    move-result v1

    if-eq v1, v2, :cond_7

    .line 35
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_7
    const-wide/16 v12, 0x32

    const/4 v14, 0x3

    if-ltz v0, :cond_a

    .line 36
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v3, v1

    if-ge v0, v3, :cond_a

    aget-object v0, v1, v0

    .line 37
    invoke-virtual {v0, v8}, Ldbc$c;->_A(I)I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 38
    iget v0, v7, Landroid/os/Message;->arg1:I

    iput v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    .line 39
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    aget-object v15, v0, v1

    .line 40
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    iget v0, v15, Ldbc$c;->x:F

    float-to-int v2, v0

    iget v0, v15, Ldbc$c;->y:F

    float-to-int v3, v0

    iget-wide v4, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->btb:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(IIIJIIZ)V

    .line 41
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v14}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 42
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1}, LGxa;->isTalkbackOn()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 43
    iget v1, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 44
    :cond_8
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v12, v13}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 45
    iget-boolean v0, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    if-nez v0, :cond_9

    .line 46
    iget-object v0, v15, Ldbc$c;->dAh:Ljava/lang/String;

    invoke-static {v0}, LZM;->Dl(Ljava/lang/String;)V

    .line 47
    :cond_9
    iput-boolean v11, v9, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cub:Z

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->tq()V

    .line 49
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 50
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->VY()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    iget-object v0, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v14}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 52
    iget-object v1, v9, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v12, v13}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    :cond_b
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 54
    :cond_c
    :goto_1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v8

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public eZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bvb:Z

    return v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 9

    const v0, 0xe468

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->UY()V

    :cond_1
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ih(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x463

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fZ()LVLb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->hvb:LVLb;

    return-object v0
.end method

.method public gY()V
    .locals 9

    const v0, 0xe47f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cc8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v2, "bg_keyboard"

    .line 3
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xsb:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vd(Z)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->isInputViewShown()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Xsb:Z

    .line 7
    invoke-virtual {v1}, Lgbc;->sic()LuMb;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(LuMb;Ljava/lang/String;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hub:Z

    return v0
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 9

    const v0, 0xe476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/animation/Animation;

    const/4 v5, 0x0

    const v6, 0x9cbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LRac;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xe485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9cce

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
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 9

    const v0, 0xe477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/animation/Animation;

    const/4 v5, 0x0

    const v6, 0x9cc0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/animation/Animation;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LRac;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final getPointerCount(Landroid/view/MotionEvent;)I
    .locals 9

    const v0, 0xe45f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca8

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final getX(Landroid/view/MotionEvent;I)F
    .locals 9

    const v0, 0xe45d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final getY(Landroid/view/MotionEvent;I)F
    .locals 9

    const v0, 0xe45e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public hZ()V
    .locals 9

    const v0, 0xe457

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->pZ()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0, v1, v1, v2, v3}, Landroid/widget/RelativeLayout;->invalidate(IIII)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Ldbc$c;)V
    .locals 10

    const v0, 0xe456

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c9f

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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->wsb:Ldbc$c;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    iget v2, p1, Ldbc$c;->x:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p1, Ldbc$c;->y:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p1, Ldbc$c;->x:F

    iget v5, p1, Ldbc$c;->width:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p1, Ldbc$c;->y:F

    iget v6, p1, Ldbc$c;->height:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    .line 5
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->union(IIII)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_4

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->wsb:Ldbc$c;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->nY()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    if-eqz v1, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->dY()V

    goto :goto_1

    .line 12
    :cond_6
    :goto_0
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wd(Z)V

    .line 13
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oub:Z

    .line 14
    :goto_1
    iget v1, p1, Ldbc$c;->x:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p1, Ldbc$c;->y:F

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p1, Ldbc$c;->x:F

    iget v4, p1, Ldbc$c;->width:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p1, Ldbc$c;->y:F

    iget p1, p1, Ldbc$c;->height:I

    int-to-float p1, p1

    add-float/2addr v4, p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v4, p1

    float-to-int p1, v4

    .line 16
    invoke-virtual {p0, v1, v2, v3, p1}, Landroid/widget/RelativeLayout;->invalidate(IIII)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iZ()V
    .locals 9

    const v0, 0xe459

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->ejc()Ldbc$c;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->i(Ldbc$c;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initGestureDetector()V
    .locals 9

    const v0, 0xe434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c7d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LyLb;

    invoke-direct {v4, p0}, LyLb;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;)V

    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isShifted()Z
    .locals 9

    const v0, 0xe445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8e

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->isShifted()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final jZ()Z
    .locals 9

    const v0, 0xe465

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cae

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
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Pub:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LlEb;->Qc()I

    move-result v3

    invoke-static {v3}, LsPa;->isEnableSlideInput(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LlEb;->al()LvGb;

    move-result-object v3

    invoke-virtual {v3}, LvGb;->Hnb()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->isPinyinIME(I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public jb(Landroid/content/Context;)V
    .locals 10

    const v0, 0xe42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->rX()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->xX()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fY()LOGb;

    move-result-object v2

    const/16 v3, 0x3ea

    invoke-interface {v2, v3}, LOGb;->setWindowLayoutType(I)V

    .line 4
    :cond_1
    iput-object p0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->oDa:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ksb:F

    const/high16 v2, 0x43960000    # 300.0f

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ttb:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->kvb:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->DY()V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->initGestureDetector()V

    .line 9
    iput v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nvb:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02003e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tvb:[Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f02004f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    invoke-virtual {v2}, LRac;->nhc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->gvb:I

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->svb:I

    .line 14
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->pvb:Landroid/graphics/Paint;

    .line 15
    new-instance v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    invoke-direct {v2, p0, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;I)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    .line 16
    new-instance v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;LyLb;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    .line 17
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Hub:Z

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->IEa()Z

    move-result v2

    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mub:Z

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MHa()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Nub:I

    const/high16 v2, 0x40c00000    # 6.0f

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ldbc$c;)Z
    .locals 10

    const v0, 0xe44c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldbc$c;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c95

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->mi()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->tvb:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 3
    aget-object v3, v3, v2

    iget-object v4, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    aget-object v3, v3, v2

    iget-object v4, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uvb:[Ljava/lang/String;

    aget-object v2, v3, v2

    iput-object v2, p1, Ldbc$c;->label:Ljava/lang/CharSequence;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public kZ()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public lZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    return v0
.end method

.method public mZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    return v0
.end method

.method public nZ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Yub:Z

    return v0
.end method

.method public final o(Ldbc$c;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p1, p1, Ldbc$c;->Ozh:[Ldbc$c;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public oZ()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 9

    const v0, 0xe475

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cbe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ccd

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->O(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, p1}, LGxa;->transferMotionEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setHoverEvent(Z)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onKey(I[IZII)V
    .locals 10

    const v0, 0xe435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v4

    const-class v4, [I

    aput-object v4, v1, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x9c7e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v2, :cond_1

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 2
    invoke-interface/range {v2 .. v7}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onKey(I[IZII)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe462

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cab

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
    invoke-static {}, LtFb;->getInstance()LtFb;

    move-result-object v2

    invoke-virtual {v2}, LtFb;->ie()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isHoverEvent()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setAllowSendKey(Z)V

    .line 9
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->zvb:Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 11
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2, v1}, LGxa;->setAllowSendKey(Z)V

    .line 12
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->setAction(I)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->x(Landroid/view/MotionEvent;)Z

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 16
    :cond_6
    :goto_1
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Th(I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v3, p1, v2

    iget-boolean v3, v3, Ldbc$c;->pressed:Z

    if-eqz v3, :cond_7

    .line 17
    aget-object p1, p1, v2

    invoke-virtual {p1, v9, v1}, Ldbc$c;->Lc(ZZ)V

    .line 18
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateKey(I)V

    .line 19
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 20
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 21
    :cond_9
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 22
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->zvb:Z

    .line 23
    :cond_a
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public p(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xe44a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const v6, 0x9c93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->Njc()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v1, v2, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->FX()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gf(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final p(Ldbc$c;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    iget v1, p1, Ldbc$c;->Ezh:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Ldbc$c;->Nzh:[Ldbc$c;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final pZ()Z
    .locals 9

    const v0, 0xe44e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c97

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Bvb:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    if-eqz v2, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, LRac;->df(II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public pl()V
    .locals 9

    const v0, 0xe489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->getKeys()Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ldbc$c;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldbc$c;

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    invoke-virtual {v2}, LRac;->pf()V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Kh(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->BY()V

    .line 7
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->yY()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final q(Ldbc$c;)V
    .locals 9

    const v0, 0xe48d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget v1, p1, Ldbc$c;->code:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->AX()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x61

    if-lt v1, v2, :cond_1

    const/16 v2, 0x7a

    if-le v1, v2, :cond_3

    :cond_1
    const/16 v2, 0x30

    if-lt v1, v2, :cond_2

    const/16 v2, 0x39

    if-le v1, v2, :cond_3

    :cond_2
    const/4 v2, -0x5

    if-ne v1, v2, :cond_4

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->b(Ldbc$c;)V

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q(Ljava/lang/CharSequence;)Z
    .locals 10

    const v0, 0xe44b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c94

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v2}, Lgbc;->Njc()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v2, v3, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gf(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v2, v3, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->FX()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Gf(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v9

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qY()Z
    .locals 9

    const v0, 0xe47b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cc4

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->JX()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qZ()V
    .locals 9

    const v0, 0xe482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ccb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(ZZ)V
    .locals 9

    const v0, 0xe430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgbc;->getScreenWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p2}, Lgbc;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    invoke-static {p1, p2}, Lwcc;->v(II)V

    .line 3
    sget-boolean p1, Lwcc;->LTg:Z

    if-eqz p1, :cond_1

    .line 4
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->Zsb:Z

    iget-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->q(ZZ)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ovb:Z

    return v0
.end method

.method public rZ()V
    .locals 9

    const v0, 0xe444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->vb()Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe472

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cbb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->vY()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->qsb:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->wtb:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->fZa:Landroid/graphics/Canvas;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LRac;->reset()V

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->htb:LLIb;

    invoke-virtual {v2}, LLIb;->recycle()V

    .line 9
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->msb:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->wY()V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->yY()V

    .line 12
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->vb()Z

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(ZZ)V
    .locals 10

    const v0, 0xe431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c7a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 2
    new-instance p2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    invoke-direct {p2, p0, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;I)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    .line 3
    new-instance p2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    invoke-direct {p2, p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;-><init>(Lcom/sohu/inputmethod/sogou/SogouKeyboardView;LyLb;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/common_components/settings/SettingManager;->IEa()Z

    move-result p2

    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mub:Z

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->uZ()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    iget p1, p1, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->state:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->getMinWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ntb:I

    .line 8
    iget p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ntb:I

    mul-int p1, p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ntb:I

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vZ()V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {p1}, Lgbc;->lna()I

    move-result p1

    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->lvb:I

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dvb:Ljkc;

    .line 12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Dvb:Z

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz p1, :cond_3

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-interface {p1, p2}, Lcom/sohu/inputmethod/sogou/IKeySolver;->onSetKeyboard(Lgbc;)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sZ()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    return-void
.end method

.method public setDeleteKeyHasUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->dub:Z

    return-void
.end method

.method public setEnableSlideCursor(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Sub:Z

    .line 2
    iput-boolean p2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Rub:Z

    return-void
.end method

.method public setFontScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ksb:F

    return-void
.end method

.method public setIsCursorSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Zub:Z

    return-void
.end method

.method public setIsQwerty(Z)V
    .locals 10

    const v0, 0xe448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9c91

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

    .line 1
    :cond_0
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40400000    # 3.0f

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardHWView(Lcqb;)V
    .locals 9

    const v0, 0xe483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcqb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ccc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    if-eqz p1, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x40c00000    # 6.0f

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x40400000    # 3.0f

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, p1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMultiTapEnabled(Z)V
    .locals 9

    const v0, 0xe449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9c92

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lgbc;->setMultiTapEnabled(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNoPreviewForSlide()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->evb:Z

    return-void
.end method

.method public setPlatformAnimation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nvb:I

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->oDa:Landroid/view/View;

    return-void
.end method

.method public setShifted(Z)Z
    .locals 10

    const v0, 0xe43b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x9c84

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
    if-eqz p1, :cond_1

    const/4 v9, 0x2

    .line 1
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Uh(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setSlideCursorUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Yub:Z

    return-void
.end method

.method public setSpaceVoiceSlideListener(Lgdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gvb:Lgdc;

    return-void
.end method

.method public setSuperMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->ovb:Z

    return-void
.end method

.method public setSwipeGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nvb:I

    return-void
.end method

.method public setVerticalCorrection(I)V
    .locals 0

    return-void
.end method

.method public slideCursorLeft(F)Z
    .locals 10

    const v0, 0xe436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c7f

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

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorLeft(F)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public slideCursorRight(F)Z
    .locals 10

    const v0, 0xe437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c80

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

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->slideCursorRight(F)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public swipeDown()Z
    .locals 9

    const v0, 0xe471

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cba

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->swipeDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public swipeLeft()Z
    .locals 9

    const v0, 0xe46f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb8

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->swipeLeft()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public swipeRight()Z
    .locals 9

    const v0, 0xe46e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb7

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->swipeRight()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public swipeUp()Z
    .locals 9

    const v0, 0xe470

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cb9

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    invoke-interface {v1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->swipeUp()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public tZ()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ytb:I

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v7, p0

    const v8, 0xe45c

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9ca5

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    sub-int v3, v0, v1

    sub-int/2addr v0, v1

    mul-int v3, v3, v0

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    sub-int v4, v0, v2

    sub-int/2addr v0, v2

    mul-int v4, v4, v0

    add-int/2addr v3, v4

    .line 5
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ntb:I

    if-le v3, v0, :cond_1

    .line 6
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    if-nez v0, :cond_3

    .line 7
    iput-boolean v9, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    const/4 v14, 0x1

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    int-to-float v15, v0

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    int-to-float v0, v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v17

    move/from16 v16, v0

    .line 10
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 11
    invoke-super {v7, v0}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 14
    :pswitch_1
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    const/4 v15, 0x0

    int-to-float v0, v1

    int-to-float v3, v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    move/from16 v16, v0

    move/from16 v17, v3

    .line 17
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 18
    invoke-super {v7, v0}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 20
    iput-boolean v10, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    goto :goto_0

    .line 21
    :pswitch_2
    iput-boolean v10, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ltb:Z

    .line 22
    iput-boolean v10, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mtb:Z

    :cond_2
    :goto_0
    const/4 v9, 0x0

    .line 23
    :cond_3
    :goto_1
    iput v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    .line 24
    iput v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    .line 25
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uZ()V
    .locals 9

    const v0, 0xe441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Kub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$a;->reset()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xe461

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9caa

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v0

    invoke-virtual {v0}, LGxa;->isTalkbackOn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->NX()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sub:Z

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qZ()V

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :cond_2
    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 9
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    move-result v2

    sub-int v6, v0, v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->lsb:I

    add-int/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v2

    sub-int v12, v0, v2

    .line 11
    invoke-virtual {v7, v6, v12, v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(II[I)I

    move-result v13

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v14

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    :cond_4
    const/16 v15, 0x20

    if-nez v14, :cond_e

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qZ()V

    .line 17
    :cond_5
    iput v6, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qub:I

    .line 18
    iput v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->rub:I

    if-ltz v13, :cond_d

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-gt v13, v1, :cond_d

    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wub:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x61

    aget-object v0, v0, v13

    .line 20
    invoke-virtual {v0, v11}, Ldbc$c;->_A(I)I

    move-result v0

    if-gt v1, v0, :cond_6

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v0, v0, v13

    invoke-virtual {v0, v11}, Ldbc$c;->_A(I)I

    move-result v0

    const/16 v1, 0x7a

    if-le v0, v1, :cond_d

    .line 21
    :cond_6
    invoke-virtual {v7, v13}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Oh(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    .line 22
    :cond_7
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sub:Z

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->dj()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 24
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    aget-object v1, v0, v13

    iget v1, v1, Ldbc$c;->code:I

    const/16 v2, -0x69

    if-ne v1, v2, :cond_9

    .line 25
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v0

    invoke-virtual {v0}, Ltrb;->QNb()Lrrb;

    move-result-object v0

    invoke-virtual {v0}, Lrrb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, -0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->onKey(I[IZII)V

    .line 26
    :cond_8
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->r(Z)V

    goto :goto_1

    .line 27
    :cond_9
    aget-object v1, v0, v13

    iget v1, v1, Ldbc$c;->code:I

    const/4 v2, -0x5

    if-ne v1, v2, :cond_b

    .line 28
    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v0

    invoke-virtual {v0}, Ltrb;->QNb()Lrrb;

    move-result-object v0

    invoke-virtual {v0}, Lrrb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x6bf

    .line 29
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->yX()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x6c0

    .line 31
    invoke-static {v0}, LQzb;->pingbackB(I)V

    .line 32
    :cond_a
    invoke-virtual {v7, v11}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->r(Z)V

    goto :goto_1

    .line 33
    :cond_b
    aget-object v0, v0, v13

    iget v0, v0, Ldbc$c;->code:I

    if-ne v0, v15, :cond_c

    goto :goto_1

    .line 34
    :cond_c
    invoke-virtual {v7, v10}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->r(Z)V

    goto :goto_1

    .line 35
    :cond_d
    :goto_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    .line 36
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    iput-boolean v10, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sub:Z

    .line 38
    :cond_e
    :goto_1
    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->sub:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    if-eqz v0, :cond_15

    iget-boolean v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->bub:Z

    if-nez v0, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->dj()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Ltrb;->TNb()Ltrb;

    move-result-object v0

    invoke-virtual {v0}, Ltrb;->QNb()Lrrb;

    move-result-object v0

    invoke-virtual {v0}, Lrrb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 39
    :cond_f
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v0}, Ldqb;->Li()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 40
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v0, v8}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 41
    iput v6, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    .line 42
    iput v12, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    .line 43
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_10
    const/4 v0, 0x2

    if-ne v14, v0, :cond_15

    .line 44
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->wvb:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 45
    :cond_11
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->mLastX:I

    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    mul-float v3, v3, v2

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_12

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->cAa:I

    sub-int/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->vvb:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_15

    .line 47
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->JY()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 48
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v0}, Ldqb;->Li()Z

    move-result v0

    if-nez v0, :cond_14

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->QX()V

    .line 52
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v0}, Ldqb;->Cj()V

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->kl()V

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    const/4 v15, 0x0

    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qub:I

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->rub:I

    int-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 55
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v1, v0}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 56
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 57
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    .line 58
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->nub:Lcqb;

    invoke-interface {v2, v1}, Lcqb;->d(Landroid/view/MotionEvent;)V

    .line 59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_2

    .line 60
    :cond_13
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->xvb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->f(Ljava/lang/Boolean;)V

    .line 62
    :cond_14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_15
    if-ne v14, v10, :cond_17

    if-ltz v13, :cond_16

    .line 63
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    array-length v1, v0

    if-ge v13, v1, :cond_16

    aget-object v0, v0, v13

    iget v0, v0, Ldbc$c;->code:I

    if-eq v0, v15, :cond_18

    .line 64
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->dj()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 65
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v0, v0, v1

    iget-boolean v0, v0, Ldbc$c;->pressed:Z

    .line 66
    invoke-virtual {v7, v10}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->r(Z)V

    .line 67
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mKeys:[Ldbc$c;

    iget v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ttb:I

    aget-object v1, v1, v2

    iput-boolean v0, v1, Ldbc$c;->pressed:Z

    goto :goto_3

    :cond_17
    if-ne v14, v1, :cond_18

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->qZ()V

    .line 69
    :cond_18
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public vZ()V
    .locals 9

    const v0, 0xe432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c7b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->rsb:LRac;

    invoke-virtual {v1}, LRac;->ohc()V

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->pvb:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050447

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->pvb:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->Lb()I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final w(III)V
    .locals 11

    const v0, 0xe479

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9cc2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgbc;->getMinWidth()I

    move-result v1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lgbc;->ra()I

    move-result v9

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v10, :cond_3

    mul-int/lit8 v9, v9, -0x1

    :cond_3
    sub-int p3, v9, p3

    const/16 v2, 0x30

    if-lt p1, v2, :cond_4

    const/16 v2, 0x39

    if-gt p1, v2, :cond_4

    .line 13
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/4 v3, 0x0

    .line 14
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 15
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto/16 :goto_2

    :cond_4
    const/16 v2, 0x61

    if-lt p1, v2, :cond_5

    const/16 v2, 0x7a

    if-gt p1, v2, :cond_5

    .line 16
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/4 v3, 0x1

    .line 17
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 18
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto/16 :goto_2

    :cond_5
    const/16 v2, -0x19

    if-eq p1, v2, :cond_a

    const/16 v2, -0x17

    if-eq p1, v2, :cond_9

    const/16 v2, -0x14

    if-eq p1, v2, :cond_8

    const/4 v2, -0x5

    if-eq p1, v2, :cond_7

    const/16 v2, 0xa

    if-eq p1, v2, :cond_6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 19
    :pswitch_0
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0xc

    .line 20
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 21
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto/16 :goto_2

    .line 22
    :pswitch_1
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0xd

    .line 23
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 24
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto/16 :goto_2

    .line 25
    :cond_6
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0xb

    .line 26
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 27
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto :goto_2

    .line 28
    :cond_7
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/4 v3, 0x3

    .line 29
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 30
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    .line 31
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/4 v3, 0x5

    .line 32
    invoke-static {}, LSGb;->Od()I

    move-result v5

    .line 33
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto :goto_2

    .line 34
    :cond_8
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0x8

    .line 35
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 36
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto :goto_2

    .line 37
    :cond_9
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0xa

    .line 38
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 39
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    goto :goto_2

    .line 40
    :cond_a
    invoke-static {}, LJIb;->getInstance()LJIb;

    move-result-object v2

    const/16 v3, 0x9

    .line 41
    invoke-static {}, LSGb;->Od()I

    move-result v5

    move v4, v9

    move v6, v1

    move v7, p2

    move v8, p3

    .line 42
    invoke-virtual/range {v2 .. v8}, LJIb;->h(IIIIII)V

    .line 43
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x2712
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe460

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9ca9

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v2, v3, p1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->handleTouchEventMove(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    if-ne v2, v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->gsb:Lcom/sohu/inputmethod/sogou/IKeySolver;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-interface {v1, v2, p1}, Lcom/sohu/inputmethod/sogou/IKeySolver;->handleTouchEventUp(II)Z

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public wZ()V
    .locals 9

    const v0, 0xe442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c8b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Lub:Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView$c;->Mx()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wd(Z)V
    .locals 10

    const v0, 0xe47a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cc3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->setDrawKeyboardFlag()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v1}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v1

    iget v1, v1, Ldbc$c;->x:F

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v3

    iget v3, v3, Ldbc$c;->y:F

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v3}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v3

    iget v3, v3, Ldbc$c;->width:I

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    invoke-virtual {v4}, Lgbc;->Ejc()Ldbc$c;

    move-result-object v4

    iget v4, v4, Ldbc$c;->height:I

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/SKeyboardView;->mDirtyRect:Landroid/graphics/Rect;

    add-int/2addr v3, v1

    add-int/2addr v4, v2

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Evb:Z

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->wd(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/AbstractKeyboardView;->VX()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public x(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xe463

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9cac

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/SKeyboardView;->hsb:Lgbc;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v6

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->w(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->v(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    const/4 v5, 0x0

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    if-le v6, v10, :cond_4

    .line 9
    iput-boolean v10, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mtb:Z

    .line 10
    :cond_4
    iget-boolean v1, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mtb:Z

    if-eqz v1, :cond_6

    if-eq v0, v10, :cond_5

    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->u(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 12
    :cond_5
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mtb:Z

    .line 13
    :cond_6
    :goto_0
    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Mh(I)I

    move-result v2

    .line 14
    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Nh(I)I

    move-result v1

    .line 15
    iget v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gtb:I

    const/4 v4, 0x3

    const/4 v12, 0x5

    const/4 v13, -0x1

    if-eq v6, v3, :cond_b

    if-ne v6, v10, :cond_7

    if-ne v0, v10, :cond_14

    .line 16
    invoke-virtual {v7, v8, v0, v10}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 17
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 18
    iput v13, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    goto/16 :goto_1

    :cond_7
    if-ne v1, v12, :cond_a

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v14

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IJZ)I

    move-result v0

    if-nez v0, :cond_8

    .line 20
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_8
    if-ne v0, v10, :cond_9

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    if-ne v1, v4, :cond_14

    const/16 v16, 0x1

    .line 21
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    const/4 v3, -0x1

    move-wide v12, v14

    .line 22
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 23
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 25
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 26
    iput v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v3, -0x1

    if-ne v6, v10, :cond_e

    .line 27
    iget-boolean v4, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    if-eqz v4, :cond_d

    if-ne v1, v10, :cond_c

    .line 28
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 29
    :cond_c
    iput v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 31
    :cond_d
    invoke-virtual {v7, v8, v0, v11}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Htb:F

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Itb:F

    .line 34
    iput v2, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    goto :goto_1

    :cond_e
    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    .line 35
    iget v0, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    if-ne v0, v2, :cond_f

    const/16 v16, 0x1

    .line 36
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide v12, v14

    .line 37
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 38
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    add-int/lit8 v10, v6, -0x1

    move v6, v10

    goto :goto_1

    .line 40
    :cond_f
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 41
    iput v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    goto :goto_1

    :cond_10
    if-ne v1, v4, :cond_11

    const/16 v16, 0x1

    .line 42
    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getX(Landroid/view/MotionEvent;I)F

    move-result v17

    invoke-virtual {v7, v8, v2}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->getY(Landroid/view/MotionEvent;I)F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v19

    move-wide v12, v14

    .line 43
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 44
    invoke-virtual {v7, v0, v10, v10}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IZ)Z

    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 46
    iput-boolean v11, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Jtb:Z

    .line 47
    iput v3, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Ktb:I

    const/4 v6, 0x1

    goto :goto_1

    :cond_11
    if-ne v1, v12, :cond_14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v14

    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->a(Landroid/view/MotionEvent;IJZ)I

    move-result v0

    if-nez v0, :cond_12

    .line 49
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_12
    if-ne v0, v10, :cond_13

    const/4 v5, 0x1

    goto :goto_1

    :cond_13
    const/4 v5, 0x0

    .line 50
    :cond_14
    :goto_1
    iput v6, v7, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Gtb:I

    .line 51
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public xY()V
    .locals 9

    const v0, 0xe42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9c76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->xY()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xZ()V
    .locals 9

    const v0, 0xe48b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9cd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_Y()Ldbc$c;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->_tb:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->Vtb:Ldbc$c;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->o(Ldbc$c;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, v1, Ldbc$c;->Ozh:[Ldbc$c;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b([Ldbc$c;)V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->p(Ldbc$c;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v1, v1, Ldbc$c;->Nzh:[Ldbc$c;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/SogouKeyboardView;->b([Ldbc$c;)V

    .line 10
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
