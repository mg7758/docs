.class public LRjb;
.super LrKa;
.source "SogouSource"

# interfaces
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRjb$a;
    }
.end annotation


# static fields
.field public static GVe:LRjb;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

.field public DVe:LXnb$a;

.field public EVe:L_Yb$a;

.field public HVe:LRjb$a;

.field public IVe:LFlb;

.field public JVe:LEkb;

.field public KVe:Z

.field public LVe:Z

.field public MVe:Lumb;

.field public NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

.field public final OVe:LZGb;

.field public PVe:LUmb;

.field public QVe:Landroid/view/View$OnLayoutChangeListener;

.field public RVe:Lumb$a;

.field public SVe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

.field public TVe:Lcom/sohu/inputmethod/ui/EditView$a;

.field public UVe:LVnb;

.field public VUe:Lhkb;

.field public YUe:LUlb;

.field public lSe:Landroid/graphics/Rect;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mTmpLocation:[I

.field public mVe:LAFa$a;

.field public nub:Lcqb;

.field public xRe:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SogouIME;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LrKa;-><init>(Lcom/sohu/inputmethod/sogou/SogouIME;)V

    const p1, 0xbaac

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LRjb;->KVe:Z

    .line 3
    iput-boolean v0, p0, LRjb;->LVe:Z

    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, LRjb;->mTmpLocation:[I

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LRjb;->lSe:Landroid/graphics/Rect;

    .line 6
    new-instance v0, LIjb;

    invoke-direct {v0, p0}, LIjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance v0, LJjb;

    invoke-direct {v0, p0}, LJjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    .line 8
    new-instance v0, LKjb;

    invoke-direct {v0, p0}, LKjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->PVe:LUmb;

    .line 9
    new-instance v0, LLjb;

    invoke-direct {v0, p0}, LLjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->QVe:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    new-instance v0, LMjb;

    invoke-direct {v0, p0}, LMjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->DVe:LXnb$a;

    .line 11
    new-instance v0, LNjb;

    invoke-direct {v0, p0}, LNjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->RVe:Lumb$a;

    .line 12
    new-instance v0, LOjb;

    invoke-direct {v0, p0}, LOjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->SVe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 13
    new-instance v0, LBjb;

    invoke-direct {v0, p0}, LBjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->TVe:Lcom/sohu/inputmethod/ui/EditView$a;

    .line 14
    new-instance v0, LEjb;

    invoke-direct {v0, p0}, LEjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->EVe:L_Yb$a;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LRjb;->UVe:LVnb;

    .line 16
    new-instance v0, LGjb;

    invoke-direct {v0, p0}, LGjb;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->mVe:LAFa$a;

    .line 17
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v0

    invoke-virtual {v0, p0}, LIN;->a(LIN$a;)V

    .line 18
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LRjb;->mContext:Landroid/content/Context;

    .line 19
    new-instance v0, LRjb$a;

    invoke-direct {v0, p0}, LRjb$a;-><init>(LRjb;)V

    iput-object v0, p0, LRjb;->HVe:LRjb$a;

    .line 20
    new-instance v0, LFlb;

    invoke-direct {v0}, LFlb;-><init>()V

    iput-object v0, p0, LRjb;->IVe:LFlb;

    .line 21
    invoke-static {}, LYYb;->bfc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v0}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v0

    iget-object v1, p0, LRjb;->EVe:L_Yb$a;

    invoke-virtual {v0, v1}, L_Yb;->b(L_Yb$a;)V

    .line 23
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, LRjb;->HVe:LRjb$a;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 24
    sput-object p0, LRjb;->GVe:LRjb;

    .line 25
    new-instance v0, LVjb;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LVjb;-><init>(Landroid/content/Context;LRjb;)V

    iput-object v0, p0, LRjb;->OVe:LZGb;

    .line 26
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRjb;)V
    .locals 1

    const v0, 0xbb27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->lub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRjb;Lgbc;)V
    .locals 1

    const v0, 0xbb2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LRjb;->g(Lgbc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRjb;Ljava/lang/CharSequence;I)V
    .locals 1

    const v0, 0xbb30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LRjb;->j(Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRjb;LAkb;)Z
    .locals 1

    const v0, 0xbb2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, LRjb;->a(LAkb;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(LRjb;)V
    .locals 1

    const v0, 0xbb28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->kub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LRjb;)V
    .locals 1

    const v0, 0xbb31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Mub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LRjb;)Z
    .locals 1

    const v0, 0xbb32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->uub()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic e(LRjb;)V
    .locals 1

    const v0, 0xbb33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Hub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LRjb;)V
    .locals 1

    const v0, 0xbb34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->invalidateAllKeys()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LRjb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LRjb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static getInstance()LRjb;
    .locals 1

    .line 1
    sget-object v0, LRjb;->GVe:LRjb;

    return-object v0
.end method

.method public static synthetic h(LRjb;)LZGb;
    .locals 0

    .line 1
    iget-object p0, p0, LRjb;->OVe:LZGb;

    return-object p0
.end method

.method public static synthetic i(LRjb;)Lcom/sohu/inputmethod/sogou/SogouIME;
    .locals 0

    .line 1
    iget-object p0, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    return-object p0
.end method

.method public static synthetic j(LRjb;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, LRjb;->lSe:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic k(LRjb;)[I
    .locals 0

    .line 1
    iget-object p0, p0, LRjb;->mTmpLocation:[I

    return-object p0
.end method

.method public static synthetic l(LRjb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LRjb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(LRjb;)Lcom/sohu/inputmethod/sogou/SogouIME;
    .locals 0

    .line 1
    iget-object p0, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    return-object p0
.end method

.method public static synthetic n(LRjb;)V
    .locals 1

    const v0, 0xbb29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Jub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(LRjb;)V
    .locals 1

    const v0, 0xbb2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Iub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic p(LRjb;)V
    .locals 1

    const v0, 0xbb2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Aub()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(LRjb;)Z
    .locals 1

    const v0, 0xbb2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->nub()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic r(LRjb;)Lhkb;
    .locals 1

    const v0, 0xbb2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final A(IIII)V
    .locals 10

    const v0, 0xbab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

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

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v9

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a7

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x102001e

    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 3
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, p3, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, p4, :cond_2

    .line 4
    :cond_1
    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iput p4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    if-ne p1, p3, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    if-eq p2, p3, :cond_4

    .line 8
    :cond_3
    invoke-virtual {v1, p1, p2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    :cond_4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p4

    invoke-virtual {p4}, LhZb;->vfc()I

    move-result p4

    .line 11
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->pfc()I

    move-result v1

    .line 12
    invoke-static {p3, p1, p2, p4, v1}, LGGb;->a(Landroid/content/Context;IIII)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;
    .locals 9

    const v0, 0xbb1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v5, 0x0

    const/16 v6, 0x7612

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Aub()V
    .locals 9

    const v0, 0xbb18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x760c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->tuc()Lgbc;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Bub()V
    .locals 9

    const v0, 0xbb24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7618

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->nub:Lcqb;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LRjb;->mVe:LAFa$a;

    invoke-interface {v1, v2}, Lcqb;->setGestureActionListener(LAFa$a;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ck(Z)V
    .locals 9

    const v0, 0xbae9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75dd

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
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEkb;->BGb()V

    :cond_1
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p1}, Lwlb;->wHb()V

    .line 4
    :cond_2
    iget-object p1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LAlb;->getInstance(Landroid/content/Context;)LAlb;

    move-result-object p1

    invoke-virtual {p1}, LAlb;->release()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LRjb;->JVe:LEkb;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Cub()V
    .locals 9

    const v0, 0xbb19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x760d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->nub:Lcqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getInputViewWidth()I

    move-result v1

    .line 3
    invoke-static {}, Lwcc;->kac()I

    move-result v2

    .line 4
    iget-object v3, p0, LRjb;->nub:Lcqb;

    invoke-interface {v3, v1, v2}, Lcqb;->E(II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dub()V
    .locals 9

    const v0, 0xbaf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->qq()LGKb;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, LGKb;->Dub()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    iget-object v3, p0, LRjb;->JVe:LEkb;

    check-cast v3, LDkb;

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {v3}, LDkb;->JGb()LCkb;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v3}, LDkb;->JGb()LCkb;

    move-result-object v4

    invoke-interface {v4}, LCkb;->getControllerType()LAlb$a;

    move-result-object v4

    sget-object v5, LAlb$a;->Rri:LAlb$a;

    if-ne v4, v5, :cond_2

    .line 6
    invoke-virtual {v3}, LDkb;->JGb()LCkb;

    move-result-object v3

    check-cast v3, LFmb;

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v3, v4}, LFmb;->setSelectingState(Z)V

    .line 8
    invoke-virtual {v2}, LGKb;->yZb()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v2, v4}, LGKb;->bp(Z)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v3, v1}, LFmb;->setSelectingState(Z)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ed(II)Landroid/graphics/Rect;
    .locals 10

    const v0, 0xbadd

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

    sget-object v6, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v9, 0x75d1

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->IGb()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer;->_Z()Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x43330000    # 179.0f

    invoke-static {v3, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-static {v4, v5}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    .line 5
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v5, v6}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 6
    sget-object v6, LHjb;->XPf:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    packed-switch v2, :pswitch_data_0

    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_0
    new-instance v2, Landroid/graphics/Rect;

    div-int/2addr v4, v1

    sub-int v1, p1, v4

    add-int/2addr p1, v4

    add-int/2addr v5, p2

    invoke-direct {v2, v1, p2, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 9
    :pswitch_1
    new-instance v2, Landroid/graphics/Rect;

    div-int/2addr v4, v1

    sub-int v4, p1, v4

    div-int/2addr v3, v1

    add-int/2addr p1, v3

    add-int/2addr v5, p2

    invoke-direct {v2, v4, p2, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 10
    :pswitch_2
    new-instance v2, Landroid/graphics/Rect;

    div-int/2addr v3, v1

    sub-int v1, p1, v3

    add-int/2addr p1, v3

    add-int/2addr v5, p2

    invoke-direct {v2, v1, p2, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Eob()V
    .locals 9

    const v0, 0xbafc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LNza;->getInstance(Landroid/content/Context;)LNza;

    move-result-object v3

    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v4

    invoke-virtual {v4}, Lwcc;->lac()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, LNza;->H(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v3

    iput-boolean v1, v3, Lwcc;->Qsb:Z

    .line 6
    :cond_2
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v3

    invoke-virtual {v3}, Lwcc;->pac()V

    .line 8
    :cond_3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->Cfc()Z

    move-result v4

    invoke-virtual {v3, v4}, Lh_b;->jq(Z)Z

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LNza;->Uf(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljbc;->xr(Z)V

    .line 11
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljbc;->reset(Z)V

    .line 12
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->notifyChanged()V

    .line 13
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljbc;->xr(Z)V

    .line 14
    invoke-static {}, LNza;->Peb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LNza;->Tq(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1}, Lwcc;->tac()V

    .line 17
    invoke-virtual {v2}, LEkb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1}, Lwcc;->rac()V

    .line 18
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Eub()V
    .locals 9

    const v0, 0xbb15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7609

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    iget-object v2, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    invoke-virtual {v1, v2}, LcN;->setVibrateView(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fd(II)V
    .locals 10

    const v0, 0xbaf6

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

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75ea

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
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-ne p1, v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-eq p2, v3, :cond_3

    .line 6
    :cond_1
    invoke-virtual {v2, p1, p2, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeAvailable()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->DRAG_CONTAINER_HEIGHT:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->vfc()I

    move-result v4

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    .line 10
    invoke-static {v3, p1, p2, v4, v1}, LGGb;->a(Landroid/content/Context;IIII)V

    .line 11
    invoke-virtual {p0}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v9}, LhZb;->q(IIZ)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fub()V
    .locals 9

    const v0, 0xbaee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    new-instance v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LRjb;->NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    .line 3
    iget-object v1, p0, LRjb;->NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    invoke-virtual {v1, p0}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->setImeService(LrKa;)V

    .line 4
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LRjb;->NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->p(Landroid/view/View;I)V

    .line 6
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LRjb;->NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->sob:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFloatResizeView(Landroid/view/View;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->tfc()I

    move-result v1

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v2

    .line 10
    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->vfc()I

    move-result v4

    .line 12
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->pfc()I

    move-result v5

    .line 13
    invoke-static {v3, v1, v2, v4, v5}, LGGb;->a(Landroid/content/Context;IIII)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gub()Z
    .locals 9

    const v0, 0xbab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ad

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
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->pKa()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {p0, v2}, LRjb;->Os(I)V

    .line 3
    sget-object v2, LAlb$a;->Qri:LAlb$a;

    invoke-virtual {p0, v2}, LRjb;->b(LAlb$a;)V

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->nb(ZZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Hpb()V
    .locals 9

    const v0, 0xbb09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->ub()V

    .line 2
    invoke-virtual {p0}, LRjb;->kub()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Hub()V
    .locals 9

    const v0, 0xbaeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->UHb()I

    move-result v1

    const/16 v2, 0x63

    if-ne v1, v2, :cond_4

    .line 2
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ONa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_1
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->TLa()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 6
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x190

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v3}, Lcom/sogou/common_components/settings/SettingManager;->da(IZZ)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v3, v3, v3}, Lcom/sogou/common_components/settings/SettingManager;->da(IZZ)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v3}, Lcom/sogou/common_components/settings/SettingManager;->da(IZZ)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Iub()V
    .locals 9

    const v0, 0xbaec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    invoke-virtual {p0}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->ONa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0698

    invoke-static {v1, v2}, Lokc;->sa(Landroid/content/Context;I)V

    .line 5
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2, v2}, Lcom/sogou/common_components/settings/SettingManager;->Qa(ZZZ)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Jub()V
    .locals 9

    const v0, 0xbb12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7606

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_2

    instance-of v1, v1, LDkb;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    iget-object v1, v1, Lwkb;->pSf:Lwkb$e;

    iget-object v1, v1, Lwkb$e;->code:Ljava/lang/String;

    invoke-virtual {v2, v1}, LVkb;->dG(Ljava/lang/String;)V

    .line 4
    :cond_1
    new-instance v1, LTlb;

    sget-object v2, Lwlb$b;->Lri:Lwlb$b;

    const/16 v3, 0x3eb

    iget-object v4, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v3, v4}, LTlb;-><init>(Lwlb$b;ILandroid/content/Context;)V

    .line 5
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v1, p0, v2}, LTlb;->a(LRjb;LDkb;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kub()V
    .locals 9

    const v0, 0xbab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->tfc()I

    move-result v1

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v2

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Mfc()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-virtual {p0, v1, v2}, LRjb;->Fd(II)V

    .line 5
    invoke-virtual {p0}, LRjb;->Lub()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lob()V
    .locals 9

    const v0, 0xbabd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->zf()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object v1

    const-string v2, "forengn_mode_change_listener"

    invoke-virtual {v1, v2}, LXnb;->lx(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LXnb;->getInstance(Landroid/content/Context;)LXnb;

    move-result-object v1

    const-string v2, "forengn_mode_change_listener"

    iget-object v3, p0, LRjb;->DVe:LXnb$a;

    .line 4
    invoke-virtual {v1, v2, v3}, LXnb;->a(Ljava/lang/String;LXnb$a;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lub()V
    .locals 9

    const v0, 0xbaf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, LRjb;->dub()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->tfc()I

    move-result v1

    .line 4
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v2

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v4}, LiZb;->Ye(II)Z

    .line 6
    invoke-virtual {p0, v1, v2, v4, v4}, LRjb;->A(IIII)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public M(Z)V
    .locals 10

    const v0, 0xbb10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7604

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->VV()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v1}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v1}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ms(I)V
    .locals 10

    const v0, 0xbade

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/sogou/common_components/settings/SettingManager;->S(IZ)V

    .line 2
    invoke-static {}, LPK;->Lya()V

    .line 3
    iget-object v1, p0, LRjb;->JVe:LEkb;

    move-object v2, v1

    check-cast v2, LDkb;

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljbc;->reset(Z)V

    .line 8
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->Guc()V

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setKeyboardResizeInfo()V

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->notifyChanged()V

    .line 11
    invoke-virtual {p0, v9}, LRjb;->el(Z)V

    .line 12
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->CHb()LAkb;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljbc;->a(LAkb;)Lgbc;

    .line 13
    invoke-virtual {p0}, LRjb;->iub()V

    .line 14
    invoke-virtual {p0}, LRjb;->Nub()V

    .line 15
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 16
    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->ji(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mub()V
    .locals 9

    const v0, 0xbaae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    iget-object v3, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v3}, LEkb;->Hfa()I

    move-result v3

    iget-object v4, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v4}, LEkb;->Wba()I

    move-result v4

    invoke-virtual {v2, v3, v4}, LiZb;->Ze(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->Pfc()I

    move-result v3

    if-eq v2, v3, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {p0}, LRjb;->Lub()V

    .line 5
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->CGb()V

    .line 6
    :cond_3
    invoke-virtual {p0}, LRjb;->Eub()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ns(I)V
    .locals 9

    const v0, 0xbb0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7602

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
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    int-to-long v3, p1

    .line 2
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nub()V
    .locals 9

    const v0, 0xbb00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->h(Landroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LEkb;->Ra(Landroid/view/View;)V

    .line 6
    :cond_2
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v3

    invoke-interface {v3}, LCkb;->getRealHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->bi(I)V

    .line 7
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    iget-object v3, p0, LRjb;->Cyb:Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setSingleButtonClickListener(Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView$a;)V

    .line 8
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->setButtonEnable(Z)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v2}, LEkb;->AGb()Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/IMEKeyboardResizeView;->recycle()V

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v2, v1}, LEkb;->Ra(Landroid/view/View;)V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Os(I)V
    .locals 9

    const v0, 0xbabb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75af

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
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    .line 2
    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setIMEFunctionSelectedID(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oub()V
    .locals 9

    const v0, 0xbafd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-boolean v2, LlEb;->LPe:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    sget-boolean v2, Lwcc;->LTg:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 5
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v1}, LDkb;->Wba()I

    move-result v2

    .line 7
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v4

    .line 8
    sget-boolean v5, LlEb;->LPe:Z

    if-eqz v5, :cond_4

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, LEic;->sf(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, Lwcc;->Qe(II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1, v2}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {v1}, LEkb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1, v3}, Lwcc;->H(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_7
    :goto_2
    invoke-virtual {p0}, LRjb;->bub()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pob()V
    .locals 9

    const v0, 0xbb20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7614

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->vub()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LRjb;->nub:Lcqb;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, LRjb;->upb()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, LRjb;->qub()I

    move-result v2

    .line 5
    invoke-static {}, Lwcc;->kac()I

    move-result v3

    .line 6
    iget-object v4, p0, LRjb;->nub:Lcqb;

    invoke-interface {v4, v2, v3}, Lcqb;->E(II)V

    .line 7
    :goto_0
    iget-object v2, p0, LRjb;->nub:Lcqb;

    invoke-interface {v2, v1}, Leqb;->setIsCanDirectlyUploadPic(Z)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qob()Z
    .locals 9

    const v0, 0xbaf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e6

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
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Se()Lhkb;
    .locals 9
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    const v0, 0xbaad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lhkb;

    const/4 v5, 0x0

    const/16 v6, 0x75a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->VUe:Lhkb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Lhkb;->getInstance()Lhkb;

    move-result-object v1

    iput-object v1, p0, LRjb;->VUe:Lhkb;

    .line 3
    :cond_1
    iget-object v1, p0, LRjb;->VUe:Lhkb;

    invoke-virtual {v1}, Lhkb;->zFb()Lhkb$b;

    move-result-object v1

    sget-object v3, Lhkb$b;->zri:Lhkb$b;

    if-ne v1, v3, :cond_2

    .line 4
    iget-object v1, p0, LRjb;->VUe:Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    iget-object v2, p0, LRjb;->VUe:Lhkb;

    iget-object v5, p0, LRjb;->IVe:LFlb;

    const/4 v6, 0x0

    iget-object v7, p0, LRjb;->PVe:LUmb;

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lhkb;->a(Lhkb$b;LrKa;L_jb;LRSb;LUmb;)V

    .line 6
    iget-object v1, p0, LRjb;->VUe:Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Va(Z)V
    .locals 0

    return-void
.end method

.method public Vtb()V
    .locals 9

    const v0, 0xbb1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x760e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->nub:Lcqb;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcqb;->in()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zp()V
    .locals 9

    const v0, 0xbad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->fq()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _p()V
    .locals 9

    const v0, 0xbac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LRjb;->KVe:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->aIb()Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LRjb;->KVe:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _qb()V
    .locals 9

    const v0, 0xbb01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, LSGb;->C(Z)I

    move-result v3

    .line 2
    invoke-static {v2}, LSGb;->la(Z)I

    move-result v4

    invoke-static {v4}, LSGb;->yy(I)V

    .line 3
    invoke-static {v3}, LSGb;->zy(I)V

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v3, v1, v2}, LSGb;->i(Landroid/content/Context;ZZ)V

    .line 5
    invoke-virtual {p0}, LRjb;->ssb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/inputmethodservice/InputMethodService$Insets;)V
    .locals 11

    const v0, 0xbac3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/inputmethodservice/InputMethodService$Insets;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v2

    const v3, 0x7f080767

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    .line 9
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    .line 10
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Tfc()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v2

    sget-object v4, Lwlb$b;->Fri:Lwlb$b;

    invoke-virtual {v2, v4}, Lwlb;->c(Lwlb$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    iput v9, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableInsets:I

    .line 13
    iget-object p1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    goto/16 :goto_3

    .line 14
    :cond_1
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 15
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->Qfc()I

    move-result v4

    .line 16
    iget-object v5, p0, LRjb;->mTmpLocation:[I

    .line 17
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    .line 19
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    .line 23
    invoke-virtual {v3}, LhZb;->tfc()I

    move-result v3

    aput v3, v5, v9

    .line 24
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, LhZb;->ufc()I

    move-result v3

    aput v3, v5, v1

    :goto_0
    const/4 v3, 0x3

    .line 26
    iput v3, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableInsets:I

    .line 27
    iget-object v3, p0, LRjb;->xRe:Landroid/graphics/Region;

    if-nez v3, :cond_3

    .line 28
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    iput-object v3, p0, LRjb;->xRe:Landroid/graphics/Region;

    .line 29
    :cond_3
    iget-object v3, p0, LRjb;->xRe:Landroid/graphics/Region;

    aget v6, v5, v9

    aget v7, v5, v1

    aget v8, v5, v9

    add-int/2addr v8, v2

    aget v10, v5, v1

    add-int/2addr v10, v4

    invoke-virtual {v3, v6, v7, v8, v10}, Landroid/graphics/Region;->set(IIII)Z

    .line 30
    aget v3, v5, v9

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    aget v1, v5, v1

    add-int/2addr v1, v4

    invoke-virtual {p0, v3, v1}, LRjb;->Ed(II)Landroid/graphics/Rect;

    move-result-object v1

    .line 31
    iget-object v2, p0, LRjb;->xRe:Landroid/graphics/Region;

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 32
    iget-object p1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    iget-object v1, p0, LRjb;->xRe:Landroid/graphics/Region;

    invoke-virtual {p1, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    goto :goto_3

    .line 33
    :cond_4
    iget-object v2, p0, LRjb;->mTmpLocation:[I

    .line 34
    invoke-virtual {p0}, LrKa;->isFullscreenMode()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 35
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    goto :goto_2

    .line 37
    :cond_5
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_1

    .line 40
    :cond_6
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    aput v3, v2, v1

    .line 42
    :goto_1
    aget v1, v2, v1

    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    .line 43
    iget v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    iput v1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    .line 44
    :goto_2
    invoke-virtual {p0, p1, v2}, LRjb;->a(Landroid/inputmethodservice/InputMethodService$Insets;[I)V

    .line 45
    invoke-static {}, LDFb;->YVb()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 46
    iget-object v2, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    sget-object v3, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 47
    :cond_7
    invoke-static {}, LWFb;->uWb()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 48
    iget-object p1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 49
    :cond_8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/inputmethodservice/InputMethodService$Insets;[I)V
    .locals 11

    const v0, 0xbac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/inputmethodservice/InputMethodService$Insets;

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 51
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 52
    iget-object v3, p0, LRjb;->JVe:LEkb;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 53
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    :cond_1
    const/4 v3, 0x3

    .line 54
    iput v3, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableInsets:I

    .line 55
    iget-object p1, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableRegion:Landroid/graphics/Region;

    aget v3, p2, v10

    add-int/2addr v2, v9

    aget p2, p2, v10

    add-int/2addr v1, p2

    invoke-virtual {p1, v9, v3, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/Window;ZZ)V
    .locals 10

    const v0, 0xbac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/Window;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 57
    :cond_0
    iget-object p1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_2

    .line 58
    invoke-virtual {p0}, LrKa;->isFullscreenMode()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_1

    .line 59
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    const/4 p3, -0x2

    invoke-virtual {p1, p2, p3}, LiZb;->Ye(II)Z

    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, LiZb;->Ye(II)Z

    .line 61
    :goto_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->Ofc()I

    move-result p1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->Nfc()I

    move-result p2

    .line 62
    invoke-virtual {p0, v9, v9, p1, p2}, LRjb;->A(IIII)V

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 9

    const v0, 0xbacc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_0
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouIME;->d(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 65
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->BSa()V

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/inputmethod/EditorInfo;ZZ)V
    .locals 11

    const v0, 0xbace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75c2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_0
    sput-boolean v9, LlEb;->KPe:Z

    .line 68
    sput-boolean v9, LlEb;->MPe:Z

    .line 69
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->ZHb()LAkb;

    move-result-object v2

    invoke-virtual {v1, v2}, Lylb;->m(LAkb;)V

    .line 70
    invoke-virtual {p0, p1}, LRjb;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 71
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Ufc()Z

    .line 72
    invoke-virtual {p0}, LRjb;->xub()V

    .line 73
    invoke-virtual {p0}, LRjb;->cub()Z

    move-result v1

    if-nez v1, :cond_1

    .line 74
    invoke-virtual {p0, p3}, LRjb;->el(Z)V

    .line 75
    :cond_1
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkkc;->a(Landroid/view/Window;Landroid/content/Context;)V

    .line 76
    sget-boolean v1, LNza;->Kje:Z

    if-eqz v1, :cond_3

    .line 77
    invoke-static {}, LNza;->Seb()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LNza;->getInstance(Landroid/content/Context;)LNza;

    move-result-object v2

    invoke-virtual {v2}, LNza;->Meb()Z

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 80
    invoke-static {}, LNza;->Peb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LNza;->Tq(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, LNza;->Peb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 82
    invoke-virtual {p0}, LRjb;->Eob()V

    .line 83
    :cond_3
    :goto_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Ltlb;->a(LAkb;Z)V

    .line 84
    invoke-static {}, LLGb;->MXb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 85
    invoke-static {}, LLGb;->LXb()V

    .line 86
    :cond_4
    invoke-virtual {p0}, LRjb;->nub()Z

    move-result v1

    .line 87
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p0, v2, v3}, LRjb;->j(Ljava/lang/CharSequence;I)V

    .line 88
    invoke-virtual {p0}, LRjb;->iub()V

    .line 89
    invoke-virtual {p0}, LRjb;->Nub()V

    .line 90
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 91
    invoke-virtual {p0}, LRjb;->fub()V

    .line 92
    invoke-virtual {p0}, LrKa;->rq()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->a(Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager$d;)V

    if-nez p3, :cond_5

    .line 93
    invoke-virtual {p0}, LRjb;->eub()V

    :cond_5
    if-nez p3, :cond_7

    .line 94
    iget-object v2, p0, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_7

    .line 95
    invoke-virtual {p0}, LRjb;->uub()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 96
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->EGb()V

    goto :goto_1

    .line 97
    :cond_6
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->MGb()V

    .line 98
    :goto_1
    invoke-virtual {p0}, LRjb;->Hub()V

    .line 99
    :cond_7
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lhkb;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    if-eqz v1, :cond_8

    .line 100
    invoke-virtual {p0}, LRjb;->invalidateAllKeys()V

    .line 101
    :cond_8
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_9

    .line 103
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->zaa()V

    .line 104
    :cond_9
    iget-object v1, p0, LRjb;->OVe:LZGb;

    invoke-virtual {v1, p1, p2, p3}, LZGb;->d(Landroid/view/inputmethod/EditorInfo;ZZ)V

    .line 105
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 106
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object p1

    invoke-virtual {p1}, LYic;->Bda()V

    .line 107
    :cond_a
    invoke-virtual {p0}, LRjb;->Pob()V

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xbac2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75b6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouIME;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LAkb;)Z
    .locals 10

    const v0, 0xbb07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LAkb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75fb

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

    .line 109
    :cond_0
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljbc;->a(LAkb;)Lgbc;

    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, LRjb;->f(Lgbc;)Z

    move-result v2

    .line 111
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->_Hb()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 112
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v3

    invoke-virtual {v3}, Ltlb;->bHb()Lwkb;

    move-result-object v3

    iget-object v3, v3, Lwkb;->qSf:Lwkb$d;

    iget-object v3, v3, Lwkb$d;->PRf:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    .line 113
    :goto_0
    invoke-virtual {p1, v3, v4}, Lgbc;->c(ZLjava/lang/CharSequence;)Z

    move-result p1

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 114
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ak(Z)V
    .locals 9

    const v0, 0xbae7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75db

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
    iget-object v1, p0, LRjb;->nub:Lcqb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcqb;->recycle()V

    .line 3
    invoke-virtual {p0}, LRjb;->gpb()V

    .line 4
    iput-object v2, p0, LRjb;->nub:Lcqb;

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, LRjb;->Ck(Z)V

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LRjb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object p1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object p1

    invoke-virtual {p1}, Lwlb;->release()V

    .line 8
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    invoke-virtual {p1}, Lulb;->release()V

    .line 9
    iget-object p1, p0, LRjb;->IVe:LFlb;

    invoke-virtual {p1}, LFlb;->recycle()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aq()V
    .locals 0

    return-void
.end method

.method public arb()V
    .locals 9

    const v0, 0xbb02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LSGb;->J(Landroid/content/Context;Z)V

    .line 3
    :cond_1
    invoke-virtual {p0}, LRjb;->ssb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LAlb$a;)V
    .locals 10

    const v0, 0xbab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LAlb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, LRjb;->JVe:LEkb;

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    check-cast v2, LDkb;

    .line 5
    invoke-virtual {v2, p1}, LDkb;->c(LAlb$a;)V

    .line 6
    sget-object v3, LHjb;->WPf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {v2}, LDkb;->HGb()LEmb;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v3}, LSmb;->Di()V

    .line 9
    :cond_2
    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v2

    iget-object v3, p0, LRjb;->TVe:Lcom/sohu/inputmethod/ui/EditView$a;

    invoke-interface {v2, v3}, LCkb;->setListener(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-virtual {v2, v9}, LDkb;->rv(I)V

    .line 11
    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v2

    iget-object v3, p0, LRjb;->YUe:LUlb;

    invoke-interface {v2, v3}, LCkb;->setListener(Ljava/lang/Object;)V

    .line 12
    :goto_0
    sget-object v2, LAlb$a;->Nri:LAlb$a;

    if-ne p1, v2, :cond_3

    .line 13
    invoke-virtual {p0, v1}, LRjb;->M(Z)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {p0, v9}, LRjb;->M(Z)V

    .line 15
    :goto_1
    invoke-virtual {p0}, LRjb;->Mub()V

    .line 16
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 17
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lhkb;->a(LAlb$a;)V

    .line 18
    invoke-virtual {p0}, LRjb;->bub()V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 9

    const v0, 0xbacd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/inputmethod/EditorInfo;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->Ufc()Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bk(Z)V
    .locals 0

    return-void
.end method

.method public bq()V
    .locals 9

    const v0, 0xbac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->csb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bub()V
    .locals 9

    const v0, 0xbabf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v1, LlEb;->LPe:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->vMa()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->VMa()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4
    instance-of v3, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v3, :cond_5

    .line 5
    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->VMa()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bba()V

    goto/16 :goto_0

    .line 8
    :cond_1
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v1

    invoke-virtual {v1}, LYic;->Loc()Lajc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    instance-of v2, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_5

    .line 12
    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v2

    invoke-virtual {v2}, LYic;->Loc()Lajc;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    .line 13
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    goto/16 :goto_0

    .line 14
    :cond_2
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Tza()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object v1

    invoke-virtual {v1}, LXic;->Ioc()Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 17
    instance-of v2, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v2, :cond_5

    .line 18
    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object v2

    invoke-virtual {v2}, LXic;->Ioc()Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    move-result-object v2

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    .line 19
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    goto :goto_0

    .line 20
    :cond_3
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-static {}, LGGb;->AXb()V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 24
    instance-of v3, v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    if-eqz v3, :cond_5

    .line 25
    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v1, v3, v4, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setVideoThemePlayer(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setBackgroundView(Landroid/view/View;I)V

    .line 27
    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setInputViewOffset()V

    .line 28
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xbadf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x75d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, LRjb;->MVe:Lumb;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lumb;

    invoke-direct {v1, p1}, Lumb;-><init>(Landroid/view/inputmethod/InputConnection;)V

    iput-object v1, p0, LRjb;->MVe:Lumb;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1, p1}, Lumb;->d(Landroid/view/inputmethod/InputConnection;)V

    .line 5
    :goto_0
    iget-object p1, p0, LRjb;->MVe:Lumb;

    iget-object v1, p0, LRjb;->RVe:Lumb$a;

    invoke-virtual {p1, v1}, Lumb;->a(Lumb$a;)V

    .line 6
    iget-object p1, p0, LRjb;->MVe:Lumb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ck(Z)V
    .locals 10

    const v0, 0xbabe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LrKa;->ck(Z)V

    .line 2
    invoke-virtual {p0}, LRjb;->Lob()V

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0}, LRjb;->_p()V

    .line 4
    invoke-virtual {p0}, LRjb;->nq()V

    .line 5
    invoke-virtual {p0}, LRjb;->gub()V

    .line 6
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LQib;->ph(Landroid/content/Context;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v1}, LRjb;->a(Landroid/view/inputmethod/EditorInfo;ZZ)V

    .line 9
    invoke-virtual {p0}, LRjb;->eub()V

    .line 10
    iget-object p1, p0, LRjb;->JVe:LEkb;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, LRjb;->uub()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    invoke-virtual {p1}, LDkb;->EGb()V

    .line 13
    :cond_2
    invoke-virtual {p0}, LRjb;->Hub()V

    .line 14
    :cond_3
    invoke-virtual {p0}, LRjb;->bub()V

    .line 15
    iget-object p1, p0, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    .line 16
    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    .line 17
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->MV()LxIb;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->MV()LxIb;

    move-result-object p1

    invoke-virtual {p1}, LxIb;->zib()V

    goto :goto_0

    .line 19
    :cond_4
    iget-boolean p1, p0, LRjb;->LVe:Z

    if-eqz p1, :cond_5

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->gb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->tfc()I

    move-result p1

    .line 21
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v2

    .line 22
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result v3

    sub-int/2addr v2, v3

    .line 23
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3, p1, v2, v1}, LhZb;->q(IIZ)V

    .line 24
    :cond_5
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object p1

    invoke-virtual {p1}, Lhkb;->uFb()V

    .line 25
    invoke-virtual {p0, v9, v1}, LRjb;->dc(ZZ)V

    .line 26
    invoke-virtual {p0}, LRjb;->recycle()V

    .line 27
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cnb()V
    .locals 9

    const v0, 0xbb08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    sget-object v2, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {v1, v2}, Lwlb;->a(Lwlb$b;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitBaseExpression(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const v0, 0xbae3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75d7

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
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcJa;->pg(Landroid/content/Context;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v2, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 3
    :cond_1
    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v4

    invoke-virtual {v4}, Lulb;->qHb()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v5

    invoke-virtual {v5}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, p1, v4, v5}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getEmojiCommitStringByExpressionUtil(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0}, LRjb;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 6
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 7
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cq()V
    .locals 9

    const v0, 0xbada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->Duc()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->reset(Z)V

    .line 3
    :cond_1
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    .line 4
    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->MV()LxIb;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, LxIb;->AEe:Z

    .line 7
    :cond_2
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->lq()V

    .line 8
    invoke-static {}, Ltza;->Rdb()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->Juc()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final csb()V
    .locals 9

    const v0, 0xbae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LRjb;->Ck(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cub()Z
    .locals 9

    const v0, 0xbab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a8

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
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    .line 2
    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->Hfc()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, LRjb;->LVe:Z

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LRjb;->fl(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, LRjb;->fl(Z)Z

    move-result v3

    if-nez v3, :cond_3

    .line 5
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4, v1}, LhZb;->dq(Z)V

    .line 6
    iput-boolean v2, p0, LRjb;->LVe:Z

    .line 7
    invoke-virtual {p0}, LrKa;->updateFullscreenMode()V

    .line 8
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->Guc()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public d(IIIII)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    const v11, 0xbb0c

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v15

    aput-object v0, v5, v6

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7600

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v13, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-gtz v10, :cond_1

    .line 2
    iget-object v0, v7, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    move v10, v0

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, LSGb;->yy(I)V

    .line 4
    invoke-static/range {p2 .. p2}, LSGb;->zy(I)V

    .line 5
    iget-object v0, v7, LRjb;->JVe:LEkb;

    check-cast v0, LDkb;

    invoke-virtual {v0}, LDkb;->JGb()LCkb;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 6
    iget-object v1, v7, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {v1}, LCkb;->getViewHeight()I

    move-result v1

    sub-int v1, v8, v1

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 8
    invoke-static {}, LSGb;->SXb()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    sput v0, LSGb;->Iib:I

    .line 9
    sget v0, LSGb;->Iib:I

    sub-int v0, v8, v0

    sput v0, LSGb;->VHg:I

    const/4 v0, -0x1

    .line 10
    sput v0, LSGb;->WHg:I

    const-wide/16 v0, 0x0

    .line 11
    sput-wide v0, LSGb;->iIg:D

    sub-int/2addr v10, v9

    sub-int/2addr v10, v8

    .line 12
    invoke-static {v10}, LSGb;->xy(I)V

    .line 13
    invoke-virtual/range {p0 .. p0}, LRjb;->ssb()V

    .line 14
    invoke-virtual/range {p0 .. p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v13, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v15}, LSGb;->i(Landroid/content/Context;ZZ)V

    .line 15
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dc(ZZ)V
    .locals 10

    const v0, 0xbad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75c5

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
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->onFinishInput()V

    .line 2
    invoke-virtual {p0}, LRjb;->reset()V

    if-nez p2, :cond_1

    .line 3
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    invoke-virtual {v1}, Lwlb;->wHb()V

    .line 4
    :cond_1
    invoke-virtual {p0}, LRjb;->jub()V

    .line 5
    invoke-static {}, LRXb;->qdc()V

    .line 6
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouIME;->Ya(Z)V

    .line 7
    iget-object v1, p0, LRjb;->IVe:LFlb;

    invoke-virtual {v1, v9, v9}, LFlb;->rc(ZZ)V

    if-nez p2, :cond_2

    .line 8
    invoke-static {}, Lplb;->getInstance()Lplb;

    move-result-object v1

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v9}, Lplb;->v(Landroid/content/Context;Z)V

    .line 9
    :cond_2
    iget-object v1, p0, LRjb;->OVe:LZGb;

    invoke-virtual {v1, p1, p2}, LZGb;->Ec(ZZ)V

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->FDa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object p1

    invoke-virtual {p1}, LYic;->Koc()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public df()Lcqb;
    .locals 1

    .line 1
    iget-object v0, p0, LRjb;->nub:Lcqb;

    return-object v0
.end method

.method public dk(Z)V
    .locals 9

    const v0, 0xbabc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75b0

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
    invoke-super {p0, p1}, LrKa;->dk(Z)V

    .line 2
    invoke-virtual {p0}, LRjb;->Lob()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dnb()LVnb;
    .locals 9

    const v0, 0xbb14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LVnb;

    const/4 v5, 0x0

    const/16 v6, 0x7608

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LVnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->UVe:LVnb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    new-instance v1, LFjb;

    invoke-direct {v1, p0}, LFjb;-><init>(LRjb;)V

    iput-object v1, p0, LRjb;->UVe:LVnb;

    .line 4
    iget-object v1, p0, LRjb;->UVe:LVnb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dq()V
    .locals 9

    const v0, 0xbad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->mq()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dub()Z
    .locals 15

    const v0, 0xbaf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ec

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
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->Hfc()Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, p0, LRjb;->LVe:Z

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->tfc()I

    move-result v5

    .line 7
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v6

    invoke-virtual {v6}, LhZb;->ufc()I

    move-result v6

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v7

    invoke-virtual {v7}, LiZb;->getInputViewWidth()I

    move-result v7

    .line 9
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v8

    invoke-virtual {v8}, LiZb;->Qfc()I

    move-result v8

    .line 10
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 12
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v11

    invoke-virtual {v11}, LhZb;->Afc()I

    move-result v11

    .line 13
    iget-object v12, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    .line 14
    iget-object v13, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v14, -0x1

    if-eq v5, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    sub-int v5, v9, v7

    .line 15
    div-int/2addr v5, v3

    sub-int v6, v10, v8

    .line 16
    div-int/2addr v6, v3

    const/4 v3, 0x1

    :goto_2
    if-eqz v2, :cond_5

    .line 17
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v14, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-lt v14, v2, :cond_6

    goto :goto_3

    .line 18
    :cond_5
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v14, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-lt v14, v2, :cond_6

    goto :goto_3

    :cond_6
    move v9, v12

    move v10, v13

    .line 19
    :goto_3
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gtz v2, :cond_7

    if-nez v3, :cond_7

    .line 20
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/CommonUtil;->nd(Landroid/content/Context;)I

    move-result v2

    add-int/2addr v11, v2

    :cond_7
    if-ge v6, v11, :cond_8

    move v6, v11

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    add-int v2, v6, v8

    if-le v2, v10, :cond_9

    sub-int v6, v10, v8

    const/4 v3, 0x1

    :cond_9
    :goto_4
    if-gez v5, :cond_a

    goto :goto_5

    :cond_a
    add-int v1, v5, v7

    if-le v1, v9, :cond_b

    sub-int v1, v9, v7

    goto :goto_5

    :cond_b
    move v4, v3

    move v1, v5

    :goto_5
    if-eqz v4, :cond_c

    .line 21
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2, v1, v6}, LhZb;->We(II)V

    .line 22
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 23
    :cond_d
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 9

    const v0, 0xbae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/FileDescriptor;

    aput-object v1, v7, v3

    const-class v1, Ljava/io/PrintWriter;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x75d8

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
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SogouIME;->a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xbac5    # 6.7E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LRjb;->reset()V

    .line 3
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouIME;->f(Landroid/content/res/Configuration;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final el(Z)V
    .locals 10

    const v0, 0xbab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->Qob()Z

    move-result v2

    invoke-static {v2}, LSGb;->Mo(Z)V

    .line 2
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v2

    .line 3
    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3, v2}, LhZb;->bq(Z)V

    .line 4
    iput-boolean v2, p0, LRjb;->LVe:Z

    const/4 v3, -0x2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->Qfc()I

    move-result v4

    .line 7
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5, v9}, LiZb;->RA(I)V

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5, v3, v3}, LiZb;->Ye(II)Z

    .line 9
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LiZb;->Ze(II)Z

    .line 10
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2, v9}, LiZb;->RA(I)V

    .line 11
    invoke-virtual {p0}, LRjb;->dub()Z

    .line 12
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->tfc()I

    move-result v9

    .line 13
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v2

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->gb()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Laa()I

    move-result p1

    add-int/2addr p1, v2

    .line 16
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2, v9, p1, v1}, LhZb;->q(IIZ)V

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    const/16 p1, 0x50

    .line 17
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19
    invoke-virtual {p0}, LrKa;->isFullscreenMode()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    .line 20
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, LiZb;->Ye(II)Z

    goto :goto_0

    .line 21
    :cond_3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, LiZb;->Ye(II)Z

    .line 22
    :goto_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LiZb;->Ze(II)Z

    .line 23
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1, p1}, LiZb;->RA(I)V

    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Ofc()I

    move-result v1

    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Nfc()I

    move-result v2

    .line 25
    invoke-virtual {p0, v9, p1, v1, v2}, LRjb;->A(IIII)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public etb()V
    .locals 9

    const v0, 0xbb0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7603

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    sget-object v2, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {v1, v2}, Lwlb;->b(Lwlb$b;)Lvmb;

    move-result-object v1

    check-cast v1, LVlb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LVlb;

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LVlb;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v1, p0}, LVlb;->setService(LrKa;)V

    .line 4
    new-instance v2, LCjb;

    invoke-direct {v2, p0}, LCjb;-><init>(LRjb;)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 5
    new-instance v2, LDjb;

    invoke-direct {v2, p0}, LDjb;-><init>(LRjb;)V

    invoke-virtual {v1, v2}, Lvmb;->a(Lvmb$a;)V

    :cond_1
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget-object v3, p0, LRjb;->JVe:LEkb;

    check-cast v3, LDkb;

    invoke-virtual {v1, v2, p0, v3}, LVlb;->a(Landroid/graphics/Rect;LRjb;LDkb;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eub()V
    .locals 9

    const v0, 0xbb21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7615

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 3
    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->EGb()V

    .line 4
    :cond_1
    invoke-virtual {p0}, LRjb;->upb()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Lgbc;)Z
    .locals 9

    const v0, 0xbad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lgbc;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c4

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
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->MHb()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    .line 4
    invoke-virtual {v2}, LAkb;->wGb()I

    move-result v2

    if-ne v3, v2, :cond_1

    const/4 v1, 0x2

    .line 5
    :cond_1
    invoke-virtual {p1, v1}, Lgbc;->hB(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final fl(Z)Z
    .locals 10

    const v0, 0xbaaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x75a3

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
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_ENABLE:Z

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->vHb()Z

    move-result v2

    .line 4
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v3

    .line 5
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->isPhoneFloatMode()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz p1, :cond_2

    xor-int/lit8 v3, v3, 0x1

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5, v3}, LhZb;->aq(Z)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-eq v3, v5, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    .line 8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v5

    invoke-virtual {v5}, Lh_b;->Jfc()Z

    move-result v5

    if-eq v3, v5, :cond_4

    const/4 p1, 0x1

    .line 9
    :cond_4
    :goto_0
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5, v6}, Lkkc;->a(Landroid/view/Window;Landroid/content/Context;)V

    if-eqz p1, :cond_c

    if-eqz v3, :cond_5

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->Hfc()Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x74c

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p1

    invoke-virtual {p1}, LiZb;->Sfc()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x74d

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 14
    :cond_5
    sput-boolean v3, LPK;->Hkb:Z

    .line 15
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1, v9}, LhZb;->dq(Z)V

    .line 16
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const v6, 0x7f0e0f0c

    .line 18
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, ""

    .line 19
    invoke-interface {v5, p1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_9

    .line 20
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9, v3}, LxGb;->f(Landroid/content/Context;ZZ)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2, p1, v3}, Lh_b;->eb(Ljava/lang/String;Z)Z

    goto :goto_2

    :cond_6
    if-ne v3, v1, :cond_8

    if-eqz v2, :cond_8

    .line 22
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, LhZb;->aq(Z)V

    .line 23
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_9
    :goto_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljbc;->reset(Z)V

    .line 25
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->Guc()V

    .line 26
    invoke-virtual {p0}, LrKa;->updateFullscreenMode()V

    .line 27
    invoke-virtual {p0, v9}, LRjb;->el(Z)V

    .line 28
    invoke-static {}, LLGb;->MXb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 29
    invoke-static {}, LLGb;->LXb()V

    .line 30
    :cond_a
    invoke-virtual {p0}, LRjb;->nub()Z

    .line 31
    invoke-virtual {p0}, LRjb;->iub()V

    .line 32
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {p1}, Ljbc;->notifyChanged()V

    .line 33
    invoke-virtual {p0}, LRjb;->Nub()V

    .line 34
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 35
    invoke-virtual {p0}, LRjb;->eub()V

    .line 36
    iget-object p1, p0, LRjb;->JVe:LEkb;

    if-eqz p1, :cond_b

    check-cast p1, LDkb;

    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 37
    iget-object p1, p0, LRjb;->JVe:LEkb;

    check-cast p1, LDkb;

    invoke-virtual {p1}, LDkb;->GGb()LCkb;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 38
    :cond_b
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1, v1}, LhZb;->eq(Z)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 40
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fub()V
    .locals 9

    const v0, 0xbaba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->Gub()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Lgbc;)V
    .locals 9

    const v0, 0xbb17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x760b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lhkb;->h(Lgbc;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xbadb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x75cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->eq()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xbb13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7607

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

.method public getSogouInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xbadc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x75d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LaJb;->getInstance()LaJb;

    move-result-object v1

    iget-object v2, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouIME;->eq()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-virtual {v1, v2}, LaJb;->b(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, LrKa;->rq()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LrKa;->rq()Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/SogouInputConnectionManager;->h(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    .line 4
    invoke-virtual {p0, v1}, LRjb;->c(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, LRjb;->c(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getTextForImeAction(I)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xbaf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/16 v6, 0x75e9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-super {p0, p1}, LrKa;->getTextForImeAction(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    and-int/lit16 p1, p1, 0xff

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :pswitch_0
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :pswitch_1
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_2
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_3
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_4
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :pswitch_5
    invoke-static {}, Ljbc;->suc()Lebc;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lebc;->dB(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_6
    const/4 p1, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public gnb()V
    .locals 9

    const v0, 0xbac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->Lub()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gpb()V
    .locals 9

    const v0, 0xbb23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7617

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->nub:Lcqb;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/RootContainer;->gi(I)V

    .line 5
    :cond_2
    iget-object v1, p0, LRjb;->JVe:LEkb;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->Raa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    .line 6
    invoke-virtual {v1}, LDkb;->Raa()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    if-eqz v1, :cond_3

    .line 7
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->Raa()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->setKeyboardHWView(Lcqb;)V

    .line 8
    :cond_3
    iget-object v1, p0, LRjb;->nub:Lcqb;

    invoke-interface {v1}, Lcqb;->df()Landroid/view/View;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_4
    iget-object v3, p0, LRjb;->nub:Lcqb;

    invoke-interface {v3}, Lcqb;->recycle()V

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iput-object v2, p0, LRjb;->nub:Lcqb;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gub()V
    .locals 9

    const v0, 0xbac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LRjb;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/view/inputmethod/EditorInfo;)V
    .locals 9

    const v0, 0xbac1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lyjb;->a(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lyjb;->b(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V

    .line 4
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    iget p1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-virtual {p0, v1, p1}, LRjb;->j(Ljava/lang/CharSequence;I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hnb()V
    .locals 9

    const v0, 0xbb0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->reset(Z)V

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->Guc()V

    .line 3
    iget-object v2, p0, LRjb;->JVe:LEkb;

    move-object v3, v2

    check-cast v3, LDkb;

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v3}, LDkb;->GGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setKeyboardResizeInfo()V

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nsb()V

    .line 9
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->notifyChanged()V

    .line 10
    invoke-virtual {p0, v1}, LRjb;->el(Z)V

    .line 11
    invoke-virtual {p0}, LRjb;->nub()Z

    .line 12
    invoke-virtual {p0}, LRjb;->iub()V

    .line 13
    invoke-virtual {p0}, LRjb;->Nub()V

    .line 14
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 15
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v2

    sget-object v3, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {v2, v3}, Lwlb;->a(Lwlb$b;)Z

    .line 16
    iget-object v2, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x4

    const-wide/16 v4, 0x14

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v2

    sget-object v3, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {v2, v3}, Lwlb;->b(Lwlb$b;)Lvmb;

    move-result-object v2

    check-cast v2, LVlb;

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {p0, v1}, LRjb;->M(Z)V

    .line 20
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hub()V
    .locals 9

    const v0, 0xbab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    .line 2
    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v2

    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v3

    invoke-interface {v2, v3}, LCkb;->setListener(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v2

    invoke-virtual {p0}, LRjb;->lqb()LUlb;

    move-result-object v3

    invoke-interface {v2, v3}, LCkb;->setListener(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, LDkb;->KGb()LlIb;

    move-result-object v2

    iget-object v3, p0, LRjb;->SVe:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {v2, v3}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 5
    iget-object v2, p0, LRjb;->IVe:LFlb;

    invoke-virtual {v2, v1}, LFlb;->a(LDkb;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public inb()V
    .locals 9

    const v0, 0xbb0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7601

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->tfc()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->ufc()I

    move-result v3

    .line 3
    iget-object v4, p0, LRjb;->JVe:LEkb;

    move-object v5, v4

    check-cast v5, LDkb;

    if-nez v4, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v5}, LDkb;->GGb()LCkb;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-nez v4, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljbc;->reset(Z)V

    .line 8
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->Guc()V

    .line 9
    invoke-virtual {v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setKeyboardResizeInfo()V

    .line 10
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 12
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->notifyChanged()V

    .line 13
    iget-object v1, p0, LRjb;->NVe:Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;->tB()V

    .line 15
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->jza()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->vfc()I

    move-result v4

    .line 18
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->pfc()I

    move-result v5

    .line 19
    invoke-static {v1, v2, v3, v4, v5}, LGGb;->a(Landroid/content/Context;IIII)V

    .line 20
    :cond_3
    invoke-virtual {p0}, LRjb;->Cub()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final invalidateAllKeys()V
    .locals 9

    const v0, 0xbacf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->invalidateAllKeys()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final isFloatModeAvailable()Z
    .locals 9

    const v0, 0xbafa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ee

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
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LhZb;->Wp(Z)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final iub()V
    .locals 9

    const v0, 0xbab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    .line 2
    invoke-virtual {v2}, LDkb;->DGb()V

    .line 3
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2}, LDkb;->FGb()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2}, LDkb;->NGb()V

    .line 6
    :goto_0
    invoke-virtual {v2, v1}, LDkb;->rv(I)V

    .line 7
    sget-object v1, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {v2, v1}, LDkb;->c(LAlb$a;)V

    .line 8
    invoke-virtual {p0}, LRjb;->Aub()V

    .line 9
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 10
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, p0, LRjb;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0bde

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->setDianhuaEnabled(Z)V

    .line 13
    invoke-virtual {p0}, LRjb;->Mub()V

    .line 14
    invoke-virtual {p0}, LRjb;->hub()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;I)V
    .locals 11

    const v0, 0xbae1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v1

    invoke-virtual {v1}, Lulb;->sHb()I

    move-result v1

    .line 3
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->qHb()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->qHb()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "DISABLE_SOGOU_SS"

    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LrKa;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v9, 0x1

    :goto_1
    const/16 v2, 0x3f

    if-le v1, v2, :cond_3

    .line 6
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p2

    invoke-virtual {p2, p1}, Lulb;->ea(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 7
    :cond_3
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object p1

    if-eqz v9, :cond_4

    invoke-virtual {p0, p2}, LRjb;->getTextForImeAction(I)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Lulb;->ea(Ljava/lang/CharSequence;)V

    .line 8
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public jub()V
    .locals 9

    const v0, 0xbaef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->isInputViewShown()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LRjb;->JVe:LEkb;

    .line 3
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Faa()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Oaa()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/sogou/floatmode/FloatModeResizeView;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->zg(I)V

    .line 5
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setFloatResizeView(Landroid/view/View;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kub()V
    .locals 9

    const v0, 0xbafb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    sget-object v2, Lwlb$b;->Hri:Lwlb$b;

    invoke-virtual {v1, v2}, Lwlb;->a(Lwlb$b;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lqb()LUlb;
    .locals 9

    const v0, 0xbaf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LUlb;

    const/4 v5, 0x0

    const/16 v6, 0x75e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LUlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->YUe:LUlb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LQjb;

    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    new-instance v3, LPjb;

    invoke-direct {v3, p0}, LPjb;-><init>(LRjb;)V

    invoke-direct {v1, p0, v2, v3}, LQjb;-><init>(LRjb;Landroid/content/Context;LSSb;)V

    iput-object v1, p0, LRjb;->YUe:LUlb;

    .line 3
    :cond_1
    iget-object v1, p0, LRjb;->YUe:LUlb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final lub()V
    .locals 9

    const v0, 0xbaf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 8
    invoke-virtual {p0}, LrKa;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, LhZb;->We(II)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(IIZ)V
    .locals 9

    const v0, 0xbab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a5

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getInputViewWidth()I

    move-result v1

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Qfc()I

    move-result v2

    if-ne p1, v1, :cond_1

    if-eq p2, v2, :cond_2

    .line 4
    :cond_1
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LiZb;->Ze(II)Z

    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p0}, LRjb;->Lub()V

    .line 6
    :cond_2
    iget-object p1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {p1}, LEkb;->CGb()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;
    .locals 9

    const v0, 0xbb03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    const/4 v5, 0x0

    const/16 v6, 0x75f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    move-object v2, v1

    check-cast v2, LDkb;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public nq()V
    .locals 9

    const v0, 0xbacb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75bf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->tub()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nub()Z
    .locals 9

    const v0, 0xbb06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75fa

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
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1}, LRjb;->a(LAkb;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xbaea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/res/Configuration;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75de

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRjb;->nub:Lcqb;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcqb;->recycle()V

    .line 3
    invoke-virtual {p0}, LRjb;->gpb()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LRjb;->nub:Lcqb;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xbad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->VUe:Lhkb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lhkb;->onDestroy()V

    .line 3
    :cond_1
    iget-object v2, p0, LRjb;->OVe:LZGb;

    invoke-virtual {v2}, LZGb;->onDestroy()V

    .line 4
    iget-object v2, p0, LRjb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    iget-object v3, p0, LRjb;->HVe:LRjb$a;

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 6
    iget-boolean v2, p0, LrKa;->mIsLoaded:Z

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {p0}, LRjb;->recycle()V

    .line 8
    :cond_2
    iput-boolean v1, p0, LRjb;->KVe:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onEvaluateFullscreenMode()Z
    .locals 9

    const v0, 0xbad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75cb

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
    invoke-virtual {p0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v2

    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-virtual {p0}, LRjb;->isFloatModeAvailable()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_3
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SogouIME;->hq()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onExtractTextContextMenuItem(I)Z
    .locals 9

    const v0, 0xbad4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75c8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/SogouIME;->vc(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 9

    const v0, 0xbad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x75c7

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/sogou/SogouIME;->a(IILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onUpdateExtractedText(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 9

    const v0, 0xbad5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/inputmethod/ExtractedText;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x75c9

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
    iget-object v1, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SogouIME;->a(ILandroid/view/inputmethod/ExtractedText;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 17

    move/from16 v7, p3

    move/from16 v8, p4

    const v9, 0xbad6

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    move/from16 v6, p1

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    aput-object v1, v10, v5

    new-instance v1, Ljava/lang/Integer;

    move/from16 v4, p2

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x1

    aput-object v1, v10, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v1, v10, v3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x3

    aput-object v1, v10, v11

    new-instance v1, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v1, v10, v12

    new-instance v1, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v1, v10, v13

    sget-object v1, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v5

    aput-object v16, v0, v2

    aput-object v16, v0, v3

    aput-object v16, v0, v11

    aput-object v16, v0, v12

    aput-object v16, v0, v13

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v2, 0x75ca

    move-object/from16 v11, p0

    move-object v12, v1

    move v14, v2

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object/from16 v10, p0

    .line 1
    iget-object v0, v10, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v11, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/sogou/SogouIME;->c(IIIIII)V

    .line 2
    invoke-virtual/range {p0 .. p0}, LRjb;->Se()Lhkb;

    move-result-object v0

    invoke-virtual/range {v0 .. v6}, Lhkb;->onUpdateSelection(IIIIII)V

    .line 3
    invoke-virtual/range {p0 .. p0}, LrKa;->qq()LGKb;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, LGKb;->xZb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v11}, LGKb;->bp(Z)V

    if-ne v7, v8, :cond_1

    if-nez v7, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, LRjb;->Dub()V

    .line 7
    :cond_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oq()V
    .locals 0

    return-void
.end method

.method public oub()Lcom/sohu/inputmethod/sogou/SKeyboardView;
    .locals 9

    const v0, 0xbb04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    const/4 v5, 0x0

    const/16 v6, 0x75f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    instance-of v2, v1, LDkb;

    if-eqz v2, :cond_1

    check-cast v1, LDkb;

    .line 2
    invoke-virtual {v1}, LDkb;->Raa()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    .line 3
    invoke-virtual {v1}, LDkb;->Raa()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->JGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public pq()V
    .locals 9

    const v0, 0xbaca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->tub()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pub()I
    .locals 9

    const v0, 0xbb1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7611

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
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 2
    iget-object v3, p0, LRjb;->JVe:LEkb;

    check-cast v3, LDkb;

    invoke-virtual {v3}, LDkb;->GGb()LCkb;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v3

    add-int/2addr v1, v3

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v2

    add-int/2addr v1, v2

    :cond_2
    if-nez v1, :cond_3

    .line 5
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->Nfc()I

    move-result v1

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public qub()I
    .locals 9

    const v0, 0xbb1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7610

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
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xbae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LRjb;->ak(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xbae5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->IVe:LFlb;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2, v2}, LFlb;->rc(ZZ)V

    .line 3
    :cond_1
    invoke-virtual {p0}, LRjb;->znb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;
    .locals 9

    const v0, 0xbb16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/ui/frame/RootContainer;

    const/4 v5, 0x0

    const/16 v6, 0x760a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/ui/frame/RootContainer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ssb()V
    .locals 9

    const v0, 0xbb05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljbc;->reset(Z)V

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3}, Ljbc;->Guc()V

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setKeyboardResizeInfo()V

    .line 6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nsb()V

    .line 7
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->notifyChanged()V

    .line 8
    invoke-virtual {p0, v1}, LRjb;->el(Z)V

    .line 9
    invoke-virtual {p0}, LRjb;->nub()Z

    .line 10
    invoke-virtual {p0}, LRjb;->iub()V

    .line 11
    invoke-virtual {p0}, LRjb;->Nub()V

    .line 12
    invoke-virtual {p0}, LRjb;->Oub()V

    .line 13
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v2

    sget-object v3, Lwlb$b;->Jri:Lwlb$b;

    invoke-virtual {v2, v3}, Lwlb;->b(Lwlb$b;)Lvmb;

    move-result-object v2

    check-cast v2, LVlb;

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {p0, v1}, LRjb;->M(Z)V

    .line 16
    :cond_2
    invoke-virtual {p0}, LRjb;->Cub()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sub()V
    .locals 9

    const v0, 0xbaed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e1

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
    invoke-virtual {p0, v1}, LRjb;->fl(Z)Z

    .line 2
    invoke-virtual {p0}, LRjb;->bub()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tub()V
    .locals 9

    const v0, 0xbab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LDkb;

    invoke-direct {v1, p0}, LDkb;-><init>(LrKa;)V

    iput-object v1, p0, LRjb;->JVe:LEkb;

    .line 3
    :cond_1
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->yGb()V

    .line 4
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lwlb;->getIntance(Landroid/content/Context;)Lwlb;

    move-result-object v1

    iget-object v2, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v2}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwlb;->Sa(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, LRjb;->JVe:LEkb;

    invoke-virtual {v1}, LEkb;->rub()Lcom/sohu/inputmethod/ui/frame/RootContainer;

    move-result-object v1

    iget-object v2, p0, LRjb;->QVe:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ub()V
    .locals 9

    const v0, 0xbb0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->JVe:LEkb;

    if-eqz v1, :cond_1

    instance-of v2, v1, LDkb;

    if-eqz v2, :cond_1

    check-cast v1, LDkb;

    .line 2
    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LRjb;->JVe:LEkb;

    check-cast v1, LDkb;

    invoke-virtual {v1}, LDkb;->GGb()LCkb;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->ub()V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->setMultiCandVisible(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final upb()V
    .locals 9

    const v0, 0xbb22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7616

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->getInputViewWidth()I

    move-result v2

    .line 2
    invoke-static {}, Lwcc;->kac()I

    move-result v3

    .line 3
    iget-object v4, p0, LRjb;->nub:Lcqb;

    if-nez v4, :cond_1

    .line 4
    new-instance v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;

    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2, v3}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;-><init>(Landroid/content/Context;II)V

    iput-object v4, p0, LRjb;->nub:Lcqb;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v4, v2, v3}, Lcqb;->E(II)V

    .line 6
    :goto_0
    iget-object v4, p0, LRjb;->nub:Lcqb;

    invoke-interface {v4}, Lcqb;->ah()Lcom/sohu/handwriting/HandWriteView;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sohu/handwriting/HandWriteView;->setAiCansPushStrategy(Z)V

    .line 7
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x3

    const v3, 0x7f080766

    .line 8
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v2, 0x5

    .line 9
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 10
    iget-object v2, p0, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_2

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->Raa()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    .line 11
    invoke-virtual {v2}, LDkb;->Raa()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->JGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 13
    invoke-virtual {p0, v2}, LRjb;->y(Landroid/view/View;)V

    .line 14
    :cond_2
    iget-object v2, p0, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_3

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    .line 15
    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v2, :cond_3

    .line 16
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->GGb()LCkb;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    .line 17
    invoke-virtual {p0, v2}, LRjb;->y(Landroid/view/View;)V

    .line 18
    :cond_3
    iget-object v2, p0, LRjb;->nub:Lcqb;

    invoke-interface {v2}, Lcqb;->df()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, LRjb;->y(Landroid/view/View;)V

    .line 19
    invoke-virtual {p0}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {p0}, LRjb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v2

    iget-object v3, p0, LRjb;->nub:Lcqb;

    invoke-interface {v3}, Lcqb;->df()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->setKeyboardHwView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_4
    iget-object v2, p0, LRjb;->nub:Lcqb;

    invoke-interface {v2}, Ldqb;->vf()V

    .line 22
    iget-object v2, p0, LRjb;->JVe:LEkb;

    if-eqz v2, :cond_5

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->Raa()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    .line 23
    invoke-virtual {v2}, LDkb;->Raa()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    if-eqz v2, :cond_5

    .line 24
    iget-object v2, p0, LRjb;->JVe:LEkb;

    check-cast v2, LDkb;

    invoke-virtual {v2}, LDkb;->Raa()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;

    iget-object v3, p0, LRjb;->nub:Lcqb;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/foreigninput/views/MultiLanguageKeyboardView;->setKeyboardHWView(Lcqb;)V

    .line 25
    :cond_5
    invoke-virtual {p0}, LRjb;->Bub()V

    .line 26
    iget-object v2, p0, LRjb;->nub:Lcqb;

    invoke-interface {v2, v1}, Leqb;->setIsCanDirectlyUploadPic(Z)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uub()Z
    .locals 9

    const v0, 0xbb25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7619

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
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->bHb()Lwkb;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, LRjb;->vub()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lwkb;->tSf:Lwkb$c;

    if-eqz v2, :cond_1

    iget v2, v2, Lwkb$c;->ERf:I

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public vub()Z
    .locals 9

    const v0, 0xbb1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x760f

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
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LRjb;->wub()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wub()Z
    .locals 9

    const v0, 0xbb1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7613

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
    iget-object v2, p0, LrKa;->HPe:Lcom/sohu/inputmethod/sogou/SogouIME;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/SogouIME;->zq()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->UHb()I

    move-result v2

    const/16 v3, 0x63

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final xub()V
    .locals 9

    const v0, 0xbb11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7605

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0d31

    invoke-virtual {p0, v3}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljbc;->xr(Z)V

    .line 3
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->Guc()V

    .line 4
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->notifyChanged()V

    .line 5
    invoke-virtual {p0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->xr(Z)V

    .line 6
    :cond_1
    iget-object v1, p0, LRjb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0e89

    invoke-virtual {p0, v2}, LrKa;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 9

    const v0, 0xbb26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x761a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yub()V
    .locals 9

    const v0, 0xbae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LRjb;->lSe:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->getStatusBarHeight()I

    move-result v2

    iget-object v3, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-eq v2, v3, :cond_1

    .line 4
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    iget-object v3, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3}, Lulb;->Ov(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 6
    iget-object v3, p0, LRjb;->lSe:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    .line 7
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "navigation_bar_height"

    const-string v5, "dimen"

    const-string v6, "android"

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 9
    :cond_2
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->getTitleBarHeight()I

    move-result v2

    if-eq v2, v3, :cond_3

    .line 10
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lulb;->setTitleBarHeight(I)V

    .line 11
    :cond_3
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->tHb()I

    move-result v2

    if-eq v2, v1, :cond_4

    .line 12
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lulb;->Nv(I)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final znb()V
    .locals 9

    const v0, 0xbaf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LrKa;->qq()LGKb;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, LGKb;->AZb()V

    .line 3
    invoke-virtual {v2, v1}, LGKb;->bp(Z)V

    .line 4
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, LRjb;->Se()Lhkb;

    move-result-object v1

    invoke-virtual {v1}, Lhkb;->uFb()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zub()V
    .locals 9

    const v0, 0xbaf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x75e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LRjb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
