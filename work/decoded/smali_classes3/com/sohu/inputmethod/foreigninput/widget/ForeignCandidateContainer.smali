.class public Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements LBkb;
.implements LRmb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sohu/inputmethod/sogou/VirtualViewGroup;",
        "Ljava/util/Observer;",
        "LBkb<",
        "Ljava/lang/Integer;",
        ">;",
        "LRmb<",
        "Lukb;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final sqb:I = 0x0

.field public static final tqb:I = 0x1

.field public static final uqb:I = 0x2

.field public static final vqb:I = 0x0

.field public static final wqb:I = 0x1


# instance fields
.field public Aqb:LbMb;

.field public Bqb:LiIb;

.field public Cqb:LCza;

.field public Dqb:Lvmb;

.field public Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

.field public Fqb:LDmb;

.field public Gqb:LgIb;

.field public Hqb:F

.field public Iqb:F

.field public Jqb:I

.field public Kqb:I

.field public Lqb:Landroid/graphics/Rect;

.field public Mqb:LMEa;

.field public Nqb:I

.field public Oqb:Z

.field public Pqb:Lvkb;

.field public Qqb:Landroid/graphics/Rect;

.field public Rqb:I

.field public SKa:I

.field public Sqb:I

.field public Tqb:Z

.field public Uqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public Vqb:LuGb;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public Wqb:LgZb$a;

.field public Xqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public Yqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

.field public bNa:I

.field public mHeight:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mViewType:I

.field public mWidth:I

.field public xqb:LxIb;

.field public yqb:LQmb;

.field public zqb:LLmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbffc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const p1, 0xbfbe

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Iqb:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mViewType:I

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Mqb:LMEa;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Nqb:I

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Tqb:Z

    .line 10
    new-instance v0, Lwmb;

    invoke-direct {v0, p0}, Lwmb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Uqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 11
    new-instance v0, Lxmb;

    invoke-direct {v0, p0}, Lxmb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Vqb:LuGb;

    .line 12
    new-instance v0, Lymb;

    invoke-direct {v0, p0}, Lymb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Wqb:LgZb$a;

    .line 13
    new-instance v0, Lzmb;

    invoke-direct {v0, p0}, Lzmb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Xqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 14
    new-instance v0, LAmb;

    invoke-direct {v0, p0}, LAmb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Yqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    .line 15
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->initViews()V

    .line 16
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LxIb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;Lorb;)V
    .locals 1

    const v0, 0xbffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lorb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LQmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Lvkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LDmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)LLmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Af(Ljava/lang/String;)V
    .locals 9

    const v0, 0xbfc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, LKkb;

    invoke-direct {v3, v1, p1}, LKkb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ah(I)V
    .locals 9

    const v0, 0xbfe2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a2b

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Qqb:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    const/4 v7, 0x0

    move v5, p1

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Bf(Ljava/lang/String;)V
    .locals 9

    const v0, 0xbfc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->VV()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->YV()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bW()V

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, LKkb;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, LKkb;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xbfc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->aW()V

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->kd(Z)V

    .line 4
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->jd(Z)V

    .line 5
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setMultiCandVisible(Z)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x18

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Df(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Dh()Ljava/lang/Integer;
    .locals 9

    const v0, 0xbfe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x7a31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mViewType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic Dh()Ljava/lang/Object;
    .locals 2

    const v0, 0xbff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dh()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Fl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    return v0
.end method

.method public JV()V
    .locals 9

    const v0, 0xbff0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KV()V
    .locals 9

    const v0, 0xbff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lvmb;

    sget-object v3, Lwlb$b;->Kri:Lwlb$b;

    const/16 v4, 0x3eb

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v4, v5}, Lvmb;-><init>(Lwlb$b;ILandroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setCandidateId(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v4}, Ljbc;->e(Ljava/util/Observer;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->initViews()V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->eda()LDmb;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v2, v1}, LaMb;->setPreviewEnabled(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Xqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {v1, v2}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v1, v2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LaMb;->setCandidateId(I)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Yqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setImageButtonListener(Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer$b;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LDmb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 17
    new-instance v1, LgIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LgIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LgIb;->setMode(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LV()V
    .locals 9

    const v0, 0xbff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    if-eqz v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MV()LxIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    return-object v0
.end method

.method public NV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    return v0
.end method

.method public O(I)V
    .locals 10

    const v0, 0xbff6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7a3f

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dh()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2, p1, v1}, LLmb;->wa(IZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OV()I
    .locals 9

    const v0, 0xbfca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a13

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->XV()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v1}, LaMb;->vjb()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public PV()I
    .locals 9

    const v0, 0xbfcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a14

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LoIb;->zkb()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public QV()Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    return-object v0
.end method

.method public RV()LgIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    return-object v0
.end method

.method public SV()LMEa;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    :goto_0
    return-object v0
.end method

.method public final TV()Z
    .locals 9

    const v0, 0xbfef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a38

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lvkb;->CNb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lvkb;->CNb()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public UV()Z
    .locals 9

    const v0, 0xbfc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a0f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v1}, LiIb;->UV()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public VV()Z
    .locals 9

    const v0, 0xbfc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a10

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->XV()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final WV()Z
    .locals 9

    const v0, 0xbff5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3e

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public XV()Z
    .locals 9

    const v0, 0xbfc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a11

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
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public YV()V
    .locals 9

    const v0, 0xbfec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LQmb;->ft()V

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {v1}, Lvkb;->reset()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZV()V
    .locals 11

    const v0, 0xbfde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    .line 5
    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    .line 6
    invoke-virtual {v2}, Lqac;->Wba()I

    move-result v6

    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    .line 7
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    .line 8
    invoke-virtual {v3}, Lqac;->Wba()I

    move-result v6

    .line 9
    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 10
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lqac;)Z

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v7}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v7

    invoke-virtual {v7}, LhZb;->ofc()I

    move-result v7

    mul-int v2, v2, v7

    iget v7, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    div-int/2addr v2, v7

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ofc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    .line 15
    :cond_1
    invoke-virtual {v3}, Lqac;->TXb()D

    move-result-wide v7

    .line 16
    invoke-virtual {v3}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    iget v2, v2, Ldbc$h;->size:I

    int-to-double v9, v6

    .line 17
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    invoke-static {}, LSGb;->TXb()D

    move-result-wide v6

    mul-double v9, v9, v6

    double-to-int v3, v9

    .line 18
    invoke-static {v2, v3}, LSGb;->Ke(II)I

    move-result v3

    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->d(Landroid/content/Context;II)V

    .line 20
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    if-ne v1, v4, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    if-eq v1, v5, :cond_3

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 22
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 23
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _V()V
    .locals 14

    const v0, 0xbfdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Igc()Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LSGb;->h(Landroid/content/Context;ZZ)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    .line 5
    invoke-virtual {v2, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    .line 8
    invoke-virtual {v4, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    .line 9
    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    .line 10
    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    .line 11
    invoke-virtual {v2}, Lqac;->Wba()I

    move-result v6

    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    .line 12
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    .line 13
    invoke-virtual {v3}, Lqac;->Wba()I

    move-result v6

    .line 14
    iput v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 15
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->f(Lqac;)Z

    .line 16
    sget v2, LSGb;->VHg:I

    const/4 v7, -0x1

    if-eqz v2, :cond_5

    invoke-static {}, LSGb;->WXb()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    sget v2, LSGb;->WHg:I

    if-ne v2, v7, :cond_1

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    sget v8, LSGb;->VHg:I

    mul-int v2, v2, v8

    iget v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    div-int/2addr v2, v8

    sput v2, LSGb;->WHg:I

    .line 19
    sget v2, LSGb;->WHg:I

    sub-int/2addr v2, v6

    sput v2, LSGb;->XHg:I

    .line 20
    sget v2, LSGb;->WHg:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 21
    sget v2, LSGb;->VHg:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    goto/16 :goto_0

    .line 22
    :cond_1
    sget v2, LSGb;->VHg:I

    sget v8, LSGb;->WHg:I

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-ne v2, v8, :cond_3

    .line 23
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    iget v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    if-ne v2, v8, :cond_2

    .line 24
    sget v2, LSGb;->VHg:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    goto :goto_0

    :cond_2
    int-to-float v11, v6

    .line 25
    sget v12, LSGb;->XHg:I

    int-to-float v12, v12

    int-to-float v13, v2

    mul-float v12, v12, v13

    int-to-float v13, v8

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    int-to-float v8, v8

    mul-float v8, v8, v11

    int-to-float v2, v2

    div-float/2addr v8, v2

    float-to-double v12, v8

    .line 26
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v9

    double-to-int v2, v12

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    float-to-double v11, v11

    .line 27
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v9

    double-to-int v2, v11

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    goto :goto_0

    .line 28
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    iget v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    if-ne v2, v8, :cond_4

    int-to-float v2, v6

    .line 29
    sget v8, LSGb;->XHg:I

    int-to-float v8, v8

    sget v11, LSGb;->VHg:I

    int-to-float v11, v11

    mul-float v8, v8, v11

    sget v11, LSGb;->WHg:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    add-float/2addr v2, v8

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v9

    double-to-int v2, v11

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    goto :goto_0

    :cond_4
    int-to-float v11, v6

    .line 30
    sget v12, LSGb;->XHg:I

    int-to-float v12, v12

    sget v13, LSGb;->VHg:I

    int-to-float v13, v13

    mul-float v12, v12, v13

    sget v13, LSGb;->WHg:I

    int-to-float v13, v13

    div-float/2addr v12, v13

    int-to-float v13, v2

    mul-float v12, v12, v13

    int-to-float v13, v8

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    int-to-float v8, v8

    mul-float v8, v8, v11

    int-to-float v2, v2

    div-float/2addr v8, v2

    float-to-double v12, v8

    .line 31
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v12, v9

    double-to-int v2, v12

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    float-to-double v11, v11

    .line 32
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v9

    double-to-int v2, v11

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 33
    :cond_5
    :goto_0
    sput v6, LSGb;->gIg:I

    .line 34
    invoke-virtual {v3}, Lqac;->TXb()D

    move-result-wide v8

    .line 35
    invoke-virtual {v3}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    iget v2, v2, Ldbc$h;->size:I

    int-to-double v10, v6

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v8

    invoke-static {}, LSGb;->TXb()D

    move-result-wide v8

    mul-double v10, v10, v8

    double-to-int v3, v10

    .line 37
    sput v2, LSGb;->dIg:I

    .line 38
    invoke-static {v2, v3}, LSGb;->Ke(II)I

    move-result v2

    sput v2, LSGb;->cIg:I

    .line 39
    invoke-virtual {p0, v1, v7, v7}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->d(Landroid/content/Context;II)V

    .line 40
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    if-ne v1, v4, :cond_6

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    if-eq v1, v5, :cond_7

    .line 41
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 42
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _b()V
    .locals 9

    const v0, 0xbfe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->LV()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;II)V
    .locals 1

    const v0, 0xbff9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p1, Lukb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lukb;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lorb;)V
    .locals 9

    const v0, 0xbfcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lorb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->OV()I

    move-result v3

    invoke-virtual {v2, p1, v3, v1}, LDmb;->b(Lorb;IZ)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lpac;)V
    .locals 11

    const v0, 0xbfd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 7
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v9

    const/4 v4, 0x5

    .line 9
    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v5, 0xd

    .line 10
    invoke-virtual {p1, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const/16 v6, 0x29

    .line 11
    invoke-virtual {p1, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v3, v10

    .line 12
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v8, v3}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    aput-object v8, v3, v9

    .line 15
    invoke-virtual {p1, v4}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    aput-object v8, v3, v1

    .line 16
    invoke-virtual {p1, v5}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    aput-object v8, v3, v7

    .line 17
    invoke-virtual {p1, v6}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    aput-object v8, v3, v10

    .line 18
    iget-object v8, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v8, v3}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v2}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    .line 21
    invoke-virtual {p1, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    .line 22
    invoke-virtual {p1, v5}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    .line 23
    invoke-virtual {p1, v6}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v2, v3}, LbMb;->y([Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 25
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v2, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v2}, LbMb;->Kkb()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1, v2, v9}, LbMb;->xa(IZ)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, LbMb;->o([I)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9, v1}, LbMb;->xa(IZ)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    const/4 v1, 0x0

    invoke-virtual {p1, v9, v1, v3, v3}, LiIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lukb;)Z
    .locals 10

    const v0, 0xbfee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lukb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a37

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
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final aW()V
    .locals 9

    const v0, 0xbff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->KV()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getInputViewWidth()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v4}, Ljbc;->tuc()Lgbc;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v4}, Lgbc;->ra()I

    move-result v5

    if-lez v5, :cond_2

    .line 9
    invoke-virtual {v4}, Lgbc;->ra()I

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const v6, 0x3f19999a    # 0.6f

    if-ne v4, v5, :cond_3

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0

    :cond_3
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fl()I

    move-result v2

    sub-int/2addr v4, v2

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v2, v1}, LDmb;->Aj(Z)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v2, p0}, LaMb;->setPopupParent(Landroid/view/View;)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->setmIsSingleFilterOn(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->Pd(Z)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    invoke-virtual {v2}, LgIb;->CYb()V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fl()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;->b(IIILgIb;)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v2, v1}, LaMb;->nj(Z)V

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lvmb;->se(Z)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    new-instance v3, LBmb;

    invoke-direct {v3, p0}, LBmb;-><init>(Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 23
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v4

    invoke-virtual {v4}, Lulb;->nHb()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4}, Lwlb;->a(Lvmb;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lorb;)V
    .locals 10

    const v0, 0xbfc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lorb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v9}, LoIb;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, p1, v1}, LoIb;->a(Lorb;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lukb;)V
    .locals 10

    const v0, 0xbfea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, p1, v1, v9}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lukb;II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lukb;II)V
    .locals 11

    const v0, 0xbfeb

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

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a34

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dh()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_1

    .line 9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setShownMode(Ljava/lang/Integer;)V

    .line 10
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lukb;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->TV()Z

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setInputStateForThreeMode(ZZ)V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {p2, p1}, LQmb;->b(Lukb;)V

    goto/16 :goto_0

    .line 13
    :cond_2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_8

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    if-nez v1, :cond_3

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    invoke-virtual {v1, p1, p2}, Lvkb;->c(Lukb;I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p1}, Lnrb;->isCandidatesListEmpty()Z

    move-result p1

    xor-int/2addr p1, v10

    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->TV()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setInputStateForMultiMode(ZZ)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {p1, v10}, LoIb;->Hj(Z)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnrb;->isCandidatesListEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WV()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p1}, Lvkb;->DNb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->fW()V

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lorb;)V

    goto :goto_0

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {p1, v9}, LoIb;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p1}, Lvkb;->DNb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {p1}, LLmb;->okb()V

    goto :goto_0

    .line 27
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p1, p2, p3}, LoIb;->c(Lorb;I)V

    goto :goto_0

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WV()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ub()V

    .line 30
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bW()V
    .locals 9

    const v0, 0xbfd5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, LbMb;->xa(IZ)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v2}, LxIb;->sib()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v2, v1}, LxIb;->gj(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v2}, LxIb;->hjb()V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v2, v1}, LxIb;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v4}, LoIb;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Uqb:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {v2, v4}, LxIb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mViewType:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Mqb:LMEa;

    .line 13
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, LQkb;

    invoke-direct {v2, v3}, LQkb;-><init>(Z)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cW()V
    .locals 9

    const v0, 0xbfd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a20

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v1}, LoIb;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v1}, LoIb;->invalidateAll()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LxIb;->setVisibility(I)V

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mViewType:I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Mqb:LMEa;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;II)V
    .locals 9

    const v0, 0xbfe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v1, :cond_1

    .line 3
    sget p1, LSGb;->cIg:I

    int-to-double p1, p1

    sget p3, LSGb;->dIg:I

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeAvailable()Z

    move-result v1

    if-eqz v1, :cond_3

    int-to-double v1, p3

    int-to-double p2, p2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    div-double p2, v1, p2

    .line 6
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object v1

    invoke-virtual {v1}, LqGb;->SWb()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide v1, 0x3febc57c00000000L    # 0.8678569793701172

    move-wide p1, p2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x43720000    # 242.0f

    .line 7
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 8
    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->pfc()I

    move-result p1

    int-to-double v2, p1

    int-to-double v4, v1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double v1, v2, v4

    move-wide p1, p2

    goto :goto_0

    .line 9
    :cond_3
    sget p1, LSGb;->cIg:I

    int-to-double p1, p1

    sget p3, LSGb;->dIg:I

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v1

    .line 10
    invoke-static {}, LSGb;->TXb()D

    move-result-wide v1

    .line 11
    :goto_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LiZb;->p(D)V

    .line 12
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, LiZb;->o(D)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dW()V
    .locals 9

    const v0, 0xbfd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v1}, LQmb;->Fib()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v1}, LMEa;->invalidate()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v1, v2}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v1, v2}, LxIb;->setVisibility(I)V

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mViewType:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Mqb:LMEa;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lqac;)Z
    .locals 10

    const v0, 0xbfdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a25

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

    .line 2
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Nqb:I

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Jqb:I

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 6
    iput v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Iqb:F

    .line 7
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Iqb:F

    invoke-virtual {v2, v4}, Lulb;->sa(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_3

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 10
    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    mul-float v5, v5, v3

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    mul-float v6, v6, v3

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v7, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    mul-float v7, v7, v3

    add-float/2addr v7, v4

    float-to-int v7, v7

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    mul-float v8, v8, v3

    add-float/2addr v8, v4

    float-to-int v8, v8

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    :cond_2
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    .line 13
    :goto_0
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    invoke-virtual {v2, v4}, Lulb;->Kv(I)V

    .line 14
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 17
    :cond_4
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object v2

    if-eqz v2, :cond_6

    .line 18
    array-length v4, v2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-static {p1, v2, v3, v4, v5}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 20
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 22
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 23
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final eW()V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xbfcf

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7a18

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    .line 2
    iget v1, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    sub-int v1, v0, v1

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3}, LLGb;->Io(Z)I

    move-result v4

    add-int/2addr v2, v4

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v4

    invoke-static {v3}, LLGb;->Jo(Z)I

    move-result v5

    add-int/2addr v4, v5

    .line 5
    invoke-static {}, Ltza;->Ndb()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    if-eqz v5, :cond_1

    .line 6
    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-virtual {v5, v6, v10}, LCza;->setSize(II)V

    .line 7
    :cond_1
    iget v5, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingLeft:I

    if-le v5, v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sub-int/2addr v2, v5

    .line 8
    :goto_0
    iget v5, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    if-le v5, v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    sub-int/2addr v4, v5

    .line 9
    :goto_1
    iget v5, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    sub-int v6, v5, v6

    sub-int v13, v6, v4

    const v6, 0x3fa3d70a    # 1.28f

    .line 10
    iget v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    int-to-float v10, v10

    mul-float v10, v10, v6

    float-to-int v6, v10

    sub-int v10, v5, v2

    sub-int/2addr v10, v4

    mul-int v6, v6, v10

    div-int/2addr v6, v5

    sub-int v5, v13, v6

    .line 11
    iget-object v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    const/4 v15, 0x0

    move v11, v5

    move v12, v1

    move v14, v0

    invoke-virtual/range {v10 .. v15}, L_Lb;->a(IIIIZ)Z

    .line 12
    iget-object v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v6}, LbMb;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 13
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    :goto_2
    const/4 v10, 0x2

    .line 14
    new-array v15, v10, [L_Lb$a;

    sub-int v14, v5, v6

    .line 15
    new-instance v16, L_Lb$a;

    const/16 v17, 0x0

    move-object/from16 v10, v16

    move v11, v14

    move v12, v1

    move v13, v5

    move v5, v14

    move v14, v0

    move-object v8, v15

    move/from16 v15, v17

    invoke-direct/range {v10 .. v15}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v16, v8, v9

    sub-int v11, v5, v6

    .line 16
    new-instance v6, L_Lb$a;

    const/4 v15, 0x0

    move-object v10, v6

    move v13, v5

    invoke-direct/range {v10 .. v15}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v6, v8, v3

    .line 17
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v3, v8, v9}, L_Lb;->a([L_Lb$a;I)V

    .line 18
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    invoke-virtual {v3, v6}, LxIb;->setRealHeight(I)V

    .line 19
    iget-object v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    iget v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingLeft:I

    add-int v11, v3, v2

    invoke-virtual/range {v10 .. v15}, LMEa;->a(IIIIZ)Z

    .line 20
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    invoke-virtual {v3, v6}, LQmb;->Np(I)V

    .line 21
    iget-object v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    iget v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    sub-int v13, v3, v4

    move v11, v2

    invoke-virtual/range {v10 .. v15}, LMEa;->a(IIIIZ)Z

    .line 22
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    invoke-virtual {v3, v6}, LoIb;->Kq(I)V

    .line 23
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    invoke-virtual {v3, v6}, LLmb;->setContentHeight(I)V

    .line 24
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    sub-int v14, v5, v2

    invoke-virtual {v3, v14}, LLmb;->setContentWidth(I)V

    .line 25
    iget-object v10, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    move v13, v5

    move v14, v0

    invoke-virtual/range {v10 .. v15}, L_Lb;->a(IIIIZ)Z

    .line 26
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Qqb:Landroid/graphics/Rect;

    if-nez v3, :cond_5

    .line 27
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Qqb:Landroid/graphics/Rect;

    .line 28
    :cond_5
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Qqb:Landroid/graphics/Rect;

    iget v6, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    sub-int/2addr v6, v4

    invoke-virtual {v3, v2, v1, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iget v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    sub-int/2addr v0, v4

    iput v0, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Rqb:I

    .line 30
    iput v5, v7, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Sqb:I

    const v0, 0xbfcf

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Lqac;)Z
    .locals 10

    const v0, 0xbfe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a29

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

    .line 2
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 4
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Nqb:I

    .line 5
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Nqb:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v3, v1, :cond_7

    .line 7
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljcc;->Oya()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [I

    .line 14
    invoke-static {v3, p1}, LMM;->a(Ljava/io/File;[I)V

    if-eqz v2, :cond_5

    .line 15
    aget v3, p1, v9

    if-eqz v3, :cond_5

    aget v3, p1, v1

    if-nez v3, :cond_3

    goto :goto_0

    .line 16
    :cond_3
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 17
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 18
    aget v6, p1, v1

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    if-lez v6, :cond_4

    int-to-float v2, v2

    .line 19
    aget v4, p1, v1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    .line 20
    aget p1, p1, v1

    int-to-float p1, p1

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    mul-float p1, p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Jqb:I

    goto :goto_2

    .line 21
    :cond_4
    iput v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    goto :goto_2

    .line 22
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Jqb:I

    .line 25
    iput v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Hqb:F

    .line 26
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fW()V
    .locals 9

    const v0, 0xbfcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LDmb;->okb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gW()V
    .locals 9

    const v0, 0xbfd4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->CHb()LAkb;

    move-result-object v3

    invoke-virtual {v3}, LAkb;->wGb()I

    move-result v3

    invoke-virtual {v2, v3}, Ltlb;->Ev(I)Lwkb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, v2, Lwkb;->rSf:Lwkb$a;

    iget v2, v2, Lwkb$a;->xRf:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getControllerType()LAlb$a;
    .locals 1

    .line 1
    sget-object v0, LAlb$a;->Mri:LAlb$a;

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    return v0
.end method

.method public initViews()V
    .locals 9

    const v0, 0xbfbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x7

    .line 1
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setCandidateId(I)V

    .line 2
    new-instance v2, LCza;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LCza;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    const-string v3, "ThemeCandOpView"

    invoke-virtual {v2, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 5
    new-instance v2, LiIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LiIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Vqb:LuGb;

    invoke-virtual {v2, v3}, LiIb;->a(LuGb;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 8
    new-instance v2, LQmb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LQmb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v2, v1}, LMEa;->setOverScrollMode(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LQmb;->setCandidateId(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 13
    new-instance v2, LLmb;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5, p0}, LLmb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v1}, LMEa;->setOverScrollMode(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v3}, LoIb;->setCanScrollhorizontal(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v1}, LaMb;->setPreviewEnabled(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v3}, LaMb;->setCandidateId(I)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v4}, LoIb;->setVisibility(I)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2, v1}, LoIb;->Fj(Z)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 21
    new-instance v1, Lvkb;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Lvkb;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    .line 22
    new-instance v1, LxIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LxIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v1, v3}, LMEa;->setAllowLongPress(Z)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {v1, v3}, LMEa;->setOverScrollMode(I)V

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, LxIb;->setCandidateId(I)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    new-instance v2, LgZb;

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Wqb:LgZb$a;

    invoke-direct {v2, p0, v3}, LgZb;-><init>(Landroid/view/View;LgZb$a;)V

    invoke-virtual {v1, v2}, LxIb;->a(LgZb;)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 28
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    const-string v2, "ButtonFadding"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Mqb:LMEa;

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->JV()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jd(Z)V
    .locals 9

    const v0, 0xbfc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a09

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
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bba()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->aba()V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jh()V
    .locals 9

    const v0, 0xbfe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "com.tencent.mm|me.imid.fuubo|com.tencent.mobileqq|jp.naver.line.android|com.taobao.taobao"

    .line 1
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setCandidateId(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setCandidateId(I)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setKeyboardResizeInfo()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LxIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_3

    .line 8
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LQmb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_4

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LoIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kd(Z)V
    .locals 9

    const v0, 0xbfed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a36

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

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WV()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lorb;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->VV()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lorb;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xbfd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    .line 3
    sget-boolean v2, Lwcc;->LTg:Z

    if-nez v2, :cond_4

    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->eIb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    :cond_1
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 6
    invoke-static {}, LSGb;->Si()I

    move-result v3

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v1

    add-int/2addr v3, v1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    instance-of v4, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v4, :cond_2

    .line 8
    sget-object v4, LRK$a;->ved:[I

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 9
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Igc()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1, v2, v9, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    :cond_5
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xbfda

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

    sget-object v6, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7a23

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    move v9, p2

    move p2, p1

    move p1, v9

    .line 4
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->onMeasure(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pk()V
    .locals 9

    const v0, 0xbfe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->JV()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xbffa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lukb;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->b(Lukb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xbfd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LxIb;->gjb()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v1}, LiIb;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, LCza;->recycle()V

    :cond_2
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    invoke-virtual {v2}, LQmb;->recycle()V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {v2}, LoIb;->recycle()V

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    .line 14
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    .line 15
    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Gqb:LgIb;

    .line 16
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->LV()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonMoreEnabled(Z)V
    .locals 9

    const v0, 0xbfc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a0e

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {v1, p1}, LiIb;->setButtonMoreEnabled(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    return-void
.end method

.method public setIMEFunctionSelectedID(I)V
    .locals 9

    const v0, 0xbfe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7a2f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->xqb:LxIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LxIb;->gq(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputStateForMultiMode(ZZ)V
    .locals 11

    const v0, 0xbfd9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v10, v9}, LbMb;->xa(IZ)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputStateForThreeMode(ZZ)V
    .locals 11

    const v0, 0xbfd8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Sqb:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Ah(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, LMEa;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Aqb:LbMb;

    invoke-virtual {p1, p2}, LMEa;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Bqb:LiIb;

    invoke-virtual {p1, v10, v9}, LbMb;->xa(IZ)V

    .line 8
    iget p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Rqb:I

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Ah(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardResizeInfo()V
    .locals 9

    const v0, 0xbfdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->_V()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ZV()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xbfe9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->yqb:LQmb;

    if-eqz v1, :cond_1

    .line 2
    move-object v2, p1

    check-cast v2, LXjb;

    invoke-virtual {v1, v2}, LQmb;->a(LXjb;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v1, :cond_2

    .line 4
    move-object v2, p1

    check-cast v2, LXjb;

    invoke-virtual {v1, v2}, LLmb;->a(LXjb;)V

    .line 5
    :cond_2
    instance-of v1, p1, Lhkb;

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    check-cast p1, Lhkb;

    invoke-virtual {v1, p1}, Lvkb;->i(Lhkb;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMultiCandVisible(Z)V
    .locals 10

    const v0, 0xbfc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a0b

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->XV()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, LoIb;->setVisibility(I)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Tqb:Z

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Tqb:Z

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    invoke-virtual {p1, v9}, LoIb;->setVisibility(I)V

    .line 6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Tqb:Z

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setShownMode(Ljava/lang/Integer;)V
    .locals 9

    const v0, 0xbfe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->dW()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->cW()V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bW()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic setShownMode(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xbff8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setShownMode(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 10

    const v0, 0xbfce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lpac;

    aput-object v5, v7, v9

    const-class v5, Lqac;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Igc()Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    const/16 v5, 0x19

    if-eq v2, v5, :cond_3

    const/16 v5, 0xc

    if-ne v2, v5, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p2}, Lqac;->Fl()I

    move-result v2

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    mul-int v2, v2, v5

    int-to-float v2, v2

    mul-float v2, v2, v4

    invoke-virtual {p2}, Lqac;->Wba()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    iput v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    .line 6
    :goto_1
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Kqb:I

    invoke-virtual {v2, v5}, Lulb;->Kv(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v2, :cond_4

    .line 10
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    .line 11
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-static {v2, v5}, Lwcc;->Re(II)V

    .line 12
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->e(Lqac;)Z

    .line 14
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LqGb;->PWb()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Igc()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {p2}, Lqac;->Ugc()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 17
    :cond_6
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_3

    .line 18
    :cond_7
    :goto_2
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 19
    :goto_3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p2

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    int-to-float p2, p2

    div-float/2addr v5, p2

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3e19999a    # 0.15f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_8

    mul-float v7, v7, p2

    float-to-int v2, v7

    :cond_8
    int-to-float v2, v2

    mul-float v2, v2, v6

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingLeft:I

    .line 21
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_9

    .line 22
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iput p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    goto :goto_5

    .line 23
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v2

    div-float/2addr v5, p2

    cmpl-float v5, v5, v3

    if-lez v5, :cond_a

    mul-float p2, p2, v3

    float-to-int p2, p2

    int-to-float p2, p2

    mul-float p2, p2, v4

    goto :goto_4

    :cond_a
    int-to-float p2, v2

    mul-float p2, p2, v4

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->SKa:I

    div-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr p2, v1

    :goto_4
    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    .line 24
    :goto_5
    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    if-gez p2, :cond_b

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    .line 26
    :cond_b
    iget p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingLeft:I

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mPaddingRight:I

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v9, v1, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 27
    invoke-static {}, Ltza;->Ndb()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    if-eqz p2, :cond_c

    .line 28
    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->mHeight:I

    invoke-virtual {p2, v1, v2}, LCza;->setSize(II)V

    .line 29
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    invoke-virtual {p2}, LCza;->Pkb()V

    goto :goto_6

    .line 31
    :cond_c
    iget-object p2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Cqb:LCza;

    if-eqz p2, :cond_d

    const/16 v1, 0x8

    .line 32
    invoke-virtual {p2, v1}, LMEa;->setVisibility(I)V

    .line 33
    :cond_d
    :goto_6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->a(Lpac;)V

    .line 34
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->eW()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub()V
    .locals 9

    const v0, 0xbff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v1}, LDmb;->fkb()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Fqb:LDmb;

    invoke-virtual {v1}, LaMb;->IY()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Eqb:Lcom/sohu/inputmethod/foreigninput/widget/ForeignMoreCandContainer;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Dqb:Lvmb;

    invoke-virtual {v1}, Lvmb;->dismiss()V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->jd(Z)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xbfd3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7a1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setTheme(Lpac;Lqac;)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->gW()V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lvkb;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Lvkb;-><init>(I)V

    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Pqb:Lvkb;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public zh(I)Z
    .locals 10

    const v0, 0xbfdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x7a24

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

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
    iget-boolean v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->Oqb:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->zqb:LLmb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, p1}, LaMb;->zh(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
