.class public Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements LIN$a;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final irb:I = 0x1

.field public static final jrb:I = 0x2

.field public static final krb:I = 0x3

.field public static final lrb:I = 0x0

.field public static final mrb:I = 0x2

.field public static final nrb:I = 0x3

.field public static final tqb:I = 0x1

.field public static final uqb:I = 0x2


# instance fields
.field public Aqb:LbMb;

.field public Arb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

.field public Bqb:LiIb;

.field public Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

.field public Cqb:LCza;

.field public Crb:LYLa;

.field public Drb:Landroid/view/View;

.field public Erb:Z

.field public Frb:Z

.field public Grb:Z

.field public Hqb:F

.field public Hrb:Landroid/graphics/drawable/Drawable;

.field public Iqb:F

.field public Irb:Z

.field public Jqb:I

.field public Jrb:Z

.field public Kqb:I

.field public Krb:I

.field public Lqb:Landroid/graphics/Rect;

.field public Lrb:I

.field public volatile Mrb:I

.field public Nqb:I

.field public volatile Nrb:I

.field public Orb:F

.field public Prb:F

.field public Qrb:I

.field public Rrb:I

.field public SKa:I

.field public Srb:Z

.field public Trb:Landroid/animation/ValueAnimator;

.field public Urb:Landroid/animation/ValueAnimator;

.field public Vqb:LuGb;

.field public Vrb:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public Wrb:I

.field public bNa:I

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mTouchX:I

.field public mTouchY:I

.field public mWidth:I

.field public orb:LoIb;

.field public prb:LQmb;

.field public qrb:LmIb;

.field public rrb:LHOb;

.field public srb:Landroid/graphics/drawable/Drawable;

.field public trb:LbMb;

.field public urb:LbMb;

.field public vrb:LEFb;

.field public wrb:LxIb;

.field public xrb:LFFb;

.field public yrb:LpIb;

.field public zrb:L_mb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const p1, 0xc74c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Grb:Z

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nqb:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    .line 12
    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Iqb:F

    .line 13
    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    .line 14
    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lrb:I

    .line 15
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    .line 16
    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vrb:I

    .line 17
    iput v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    .line 18
    iput v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    .line 19
    new-instance v0, Lcrb;

    invoke-direct {v0, p0}, Lcrb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHandler:Landroid/os/Handler;

    .line 20
    new-instance v0, Lirb;

    invoke-direct {v0, p0}, Lirb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vqb:LuGb;

    .line 21
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v0

    invoke-virtual {v0, p0}, LIN;->a(LIN$a;)V

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lrb:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Lpac;Z)V
    .locals 1

    const v0, 0xc7af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lrb:I

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LHOb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LmIb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LEFb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LxIb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nrb:I

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    return p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Orb:F

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Prb:F

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Qrb:I

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)LbMb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Rrb:I

    return p0
.end method


# virtual methods
.method public AW()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Grb:Z

    return v0
.end method

.method public Af(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc74d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8110

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->reset()V

    .line 3
    invoke-static {}, LDFb;->gga()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Daa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lyhb;->Iaa()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v9}, LrKa;->requestHideSelf(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lsb()V

    const/16 p1, 0x33

    .line 9
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x39

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    invoke-static {p1}, LRqc;->vE(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    sget-object v3, Lljc$a;->Nvi:Lljc$a;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x2

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 14
    sput-boolean v1, Lwcc;->KTg:Z

    .line 15
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ak()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    return v0
.end method

.method public BW()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Bf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc74f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8112

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    const/16 p1, 0x1cb

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->nW()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v4, -0x2d

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->onKey(I[IZII)V

    const/16 p1, 0x1a2

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    sget-object v3, Lljc$a;->Nvi:Lljc$a;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CW()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public Cf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc74e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8111

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_4

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    const/16 v2, 0x46

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const-string v2, "more"

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->T(Ljava/lang/String;)V

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->CMb()V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->hob()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wl()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Bk(Z)V

    .line 9
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->yLb()V

    const/16 p1, 0x33

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const/16 p1, 0x35

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 12
    iget-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x6db

    .line 13
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    sget-object v3, Lljc$a;->Nvi:Lljc$a;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 16
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->gEb()V

    .line 18
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->gU()V

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ch(I)V
    .locals 10

    const v0, 0xc78a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x814d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qa(Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_4

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    if-eqz p1, :cond_2

    iget p1, p1, LMEa;->nBe:I

    if-eqz p1, :cond_3

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public DW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vrb:I

    return v0
.end method

.method public Df(Ljava/lang/String;)V
    .locals 9

    const v0, 0xc753

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8116

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Tpb()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Dh(I)V
    .locals 10

    const v0, 0xc786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8149

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1, v9}, LHOb;->Pq(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1, v9}, LHOb;->Qq(I)V

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    new-instance v2, LQOb;

    invoke-direct {v2}, LQOb;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    new-instance v2, Ldrb;

    invoke-direct {v2, p0, p1}, Ldrb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Urb:Landroid/animation/ValueAnimator;

    new-instance v1, Lerb;

    invoke-direct {v1, p0}, Lerb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public EW()I
    .locals 9

    const v0, 0xc756

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8119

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Ef(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc754

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8117

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->tEb()V

    .line 3
    :cond_1
    invoke-static {p1}, LFQa;->Et(Ljava/lang/String;)V

    const/16 p1, 0x6f0

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_2

    .line 6
    sget-object v2, Lkjc$a;->qui:Lkjc$a;

    sget-object v3, Lljc$a;->Nvi:Lljc$a;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->prepareParamForUserInput(Lkjc$a;Lljc$a;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    sget-object v1, Lkjc$a;->qui:Lkjc$a;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->b(Lkjc$a;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eh(I)V
    .locals 9

    const v0, 0xc7ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8170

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LMEa;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FW()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Iqb:F

    return v0
.end method

.method public Fh(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    if-eq p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Fl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Kqb:I

    return v0
.end method

.method public GW()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    return v0
.end method

.method public HW()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    return v0
.end method

.method public IW()LoIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    return-object v0
.end method

.method public JW()LQmb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    return-object v0
.end method

.method public KW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    return v0
.end method

.method public LW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    return v0
.end method

.method public MW()V
    .locals 9

    const v0, 0xc7a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 1
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    return v0
.end method

.method public NW()V
    .locals 9

    const v0, 0xc77e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8141

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LxIb;->yib()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OW()V
    .locals 9

    const v0, 0xc788

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x814b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    new-instance v2, LQOb;

    invoke-direct {v2}, LQOb;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xd2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    new-instance v2, Lgrb;

    invoke-direct {v2, p0}, Lgrb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Trb:Landroid/animation/ValueAnimator;

    new-instance v2, Lhrb;

    invoke-direct {v2, p0}, Lhrb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public PW()V
    .locals 9

    const v0, 0xc7ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-nez v2, :cond_8

    .line 2
    new-instance v2, LQmb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LQmb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LQmb;->setCandidateId(I)V

    const/16 v2, 0x8

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr v2, v3

    .line 8
    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sub-int v3, v2, v3

    .line 9
    invoke-static {v1}, LLGb;->C(Z)I

    move-result v4

    .line 10
    invoke-static {v1}, LLGb;->la(Z)I

    move-result v5

    .line 11
    invoke-static {}, LSGb;->Od()I

    move-result v6

    add-int/2addr v6, v4

    .line 12
    invoke-static {}, LSGb;->Si()I

    move-result v4

    add-int/2addr v4, v5

    .line 13
    iget-boolean v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    if-le v5, v6, :cond_3

    goto :goto_1

    :cond_3
    sub-int v5, v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 14
    :goto_2
    iget-boolean v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    iget v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    if-le v6, v4, :cond_6

    goto :goto_3

    :cond_6
    sub-int v1, v4, v6

    .line 15
    :cond_7
    :goto_3
    invoke-virtual {p0, v5, v3, v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->m(IIII)V

    .line 16
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    invoke-virtual {v1, v2}, Ljbc;->e(Ljava/util/Observer;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, LQmb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    invoke-virtual {v1}, LlEb;->al()LvGb;

    move-result-object v1

    invoke-virtual {v1}, LvGb;->hb()Z

    move-result v1

    invoke-virtual {v2, v1}, LQmb;->setFootnoteShown(Z)V

    .line 21
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QW()V
    .locals 9

    const v0, 0xc77d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8140

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, LbMb;->xa(IZ)V

    .line 4
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2, v1, v1}, LbMb;->xa(IZ)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RW()V
    .locals 9

    const v0, 0xc78b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x814e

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v1}, LoIb;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v1}, LoIb;->invalidateAll()V

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yMb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SW()V
    .locals 9

    const v0, 0xc778

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813b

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 2
    sget-boolean v3, LlEb;->KPe:Z

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v5}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2, v5}, LxIb;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v5}, LoIb;->setVisibility(I)V

    .line 7
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v5}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2, v5}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v4, v1}, LbMb;->xa(IZ)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(LMEa;)V

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->isSystemTheme()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v3, v2, v1}, LbMb;->xa(IZ)V

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v5}, LoIb;->setVisibility(I)V

    .line 18
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2, v5}, LxIb;->setVisibility(I)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v5}, LMEa;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v5}, LMEa;->setVisibility(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v4, v1}, LbMb;->xa(IZ)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TW()V
    .locals 9

    const v0, 0xc779

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813c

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(Z)V

    .line 4
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2, v4}, LxIb;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v4}, LoIb;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 11
    invoke-virtual {p0, v1, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(ZZ)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v3, v2}, LxIb;->ij(Z)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2}, LxIb;->hjb()V

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(LMEa;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v4}, LoIb;->setVisibility(I)V

    .line 19
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_3

    .line 23
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->xMb()V

    .line 24
    :cond_3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->OT()V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2, v4}, LxIb;->setVisibility(I)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 28
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public UV()Z
    .locals 9

    const v0, 0xc78e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8151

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v1}, LiIb;->UV()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public UW()V
    .locals 9

    const v0, 0xc776

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8139

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LxIb;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v3}, LoIb;->setVisibility(I)V

    .line 7
    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v1}, LbMb;->xa(IZ)V

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2}, LFFb;->yib()V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(LMEa;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v1, v3}, LMEa;->setVisibility(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VW()V
    .locals 9

    const v0, 0xc7aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mW()V

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;->_T()V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v3}, LoIb;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WW()V
    .locals 9

    const v0, 0xc79f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8162

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ltza;->Ndb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LCza;->Ukb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XW()V
    .locals 9

    const v0, 0xc784

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8147

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v2}, LHOb;->hlb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, L_Lb;->iq(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v1, v2}, L_Lb;->iq(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2, v1}, L_Lb;->iq(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2, v1}, L_Lb;->iq(I)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public YW()V
    .locals 9

    const v0, 0xc7a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8164

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    iget v1, v1, LMEa;->nBe:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->sd(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZV()V
    .locals 11

    const v0, 0xc797

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x815a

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

    iput-boolean v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljbc;->lD(I)Lqac;

    move-result-object v3

    .line 5
    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 6
    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 7
    invoke-virtual {v2}, Lqac;->Wba()I

    move-result v6

    iput v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    sub-int/2addr v6, v7

    iput v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 9
    invoke-virtual {v3}, Lqac;->Wba()I

    move-result v6

    .line 10
    iput v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 11
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->f(Lqac;)Z

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->isFloatModeApply()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    sub-int/2addr v2, v7

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v7}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v7

    invoke-virtual {v7}, LhZb;->ofc()I

    move-result v7

    mul-int v2, v2, v7

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    div-int/2addr v2, v7

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ofc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 16
    :cond_1
    invoke-virtual {v3}, Lqac;->TXb()D

    move-result-wide v7

    .line 17
    invoke-virtual {v3}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    iget v2, v2, Ldbc$h;->size:I

    int-to-double v9, v6

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    invoke-static {}, LSGb;->TXb()D

    move-result-wide v6

    mul-double v9, v9, v6

    double-to-int v3, v9

    .line 19
    invoke-static {v2, v3}, LSGb;->Ke(II)I

    move-result v3

    .line 20
    invoke-virtual {p0, v1, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Landroid/content/Context;II)V

    .line 21
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    if-ne v1, v4, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    if-eq v1, v5, :cond_3

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 23
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lwcc;->LTg:Z

    if-eqz v1, :cond_3

    .line 25
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1}, Lwcc;->tac()V

    .line 26
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIIIF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p5

    const v10, 0xc764

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p2

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x4

    aput-object v2, v1, v11

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v3

    aput-object v0, v12, v4

    aput-object v0, v12, v5

    aput-object v0, v12, v6

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v4, 0x8127

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v1, v0

    const-wide v3, 0x40005c28f5c28f5cL    # 2.045

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sub-int v12, v8, v1

    int-to-double v0, v0

    const-wide v5, 0x3ff05c28f5c28f5cL    # 1.0225

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    double-to-int v0, v0

    add-int v14, v12, v0

    .line 45
    iget-object v11, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    const/16 v16, 0x0

    move/from16 v13, p2

    move/from16 v15, p4

    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    .line 46
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IIIIFI)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p5

    move/from16 v10, p6

    const v11, 0xc76b

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p1

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    move/from16 v6, p4

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v12

    aput-object v17, v0, v15

    aput-object v17, v0, v16

    aput-object v17, v0, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v5

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x812e

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v0

    invoke-virtual {v0}, Lh_b;->isSystemTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LlEb;->KPe:Z

    if-nez v0, :cond_1

    sub-int v0, v10, v8

    div-int/lit8 v12, v0, 0x2

    .line 83
    :cond_1
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v0

    invoke-virtual {v0}, LzMa;->getType()I

    move-result v0

    if-ne v0, v15, :cond_3

    .line 84
    sget-boolean v0, LfMa;->UXe:Z

    const-wide v1, 0x3ff22d0e56041893L    # 1.136

    if-eqz v0, :cond_2

    .line 85
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    iget v3, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-int v1, v3

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v8, v1

    add-int v15, v1, v12

    const/16 v17, 0x1

    move-object v12, v0

    move/from16 v13, p1

    move/from16 v14, p2

    move/from16 v16, p4

    invoke-virtual/range {v12 .. v17}, LMEa;->a(IIIIZ)Z

    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    iget v3, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v1

    double-to-int v1, v3

    sub-int v1, v8, v1

    add-int v15, v1, v12

    const/16 v17, 0x1

    move-object v12, v0

    move/from16 v13, p1

    move/from16 v14, p2

    move/from16 v16, p4

    invoke-virtual/range {v12 .. v17}, LMEa;->a(IIIIZ)Z

    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    add-int v15, v8, v12

    const/16 v17, 0x1

    move-object v12, v0

    move/from16 v13, p1

    move/from16 v14, p2

    move/from16 v16, p4

    invoke-virtual/range {v12 .. v17}, LMEa;->a(IIIIZ)Z

    .line 88
    :goto_0
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(II[II)V
    .locals 11

    const v0, 0xc769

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

    const/4 v10, 0x2

    aput-object p3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v3, [I

    aput-object v3, v7, v10

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x812c

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 70
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v1, v2}, LxIb;->setRealHeight(I)V

    .line 71
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1}, LHOb;->hlb()Z

    move-result v1

    if-eqz v1, :cond_1

    aget p3, p3, v10

    goto :goto_0

    :cond_1
    aget p3, p3, v9

    :goto_0
    move v6, p3

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v7, p4

    invoke-virtual/range {v3 .. v8}, LMEa;->a(IIIIZ)Z

    .line 72
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(II[IIIZ)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v8, p5

    move/from16 v9, p6

    const v10, 0xc76a

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p1

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p2

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x1

    aput-object v2, v1, v18

    const/4 v11, 0x2

    aput-object p3, v1, v11

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p4

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v17

    aput-object v0, v6, v18

    const-class v12, [I

    aput-object v12, v6, v11

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    sget-object v12, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x812d

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 73
    :cond_0
    new-array v0, v11, [L_Lb$a;

    .line 74
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LlEb;->KPe:Z

    if-nez v1, :cond_1

    aget v1, p3, v17

    sub-int v1, v8, v1

    div-int/2addr v1, v11

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 75
    :goto_0
    new-instance v2, L_Lb$a;

    aget v3, p3, v17

    add-int/2addr v3, v1

    const/16 v16, 0x1

    move-object v11, v2

    move/from16 v12, p1

    move/from16 v13, p2

    move v14, v3

    move/from16 v15, p4

    invoke-direct/range {v11 .. v16}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v2, v0, v17

    .line 76
    new-instance v2, L_Lb$a;

    aget v3, p3, v18

    add-int v14, v3, v1

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v2, v0, v18

    .line 77
    iget-object v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    if-eqz v9, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, L_Lb;->pjb()I

    move-result v17

    move/from16 v3, v17

    :goto_1
    invoke-virtual {v2, v0, v3}, L_Lb;->a([L_Lb$a;I)V

    .line 78
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v0, v2}, LoIb;->Kq(I)V

    .line 79
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v0, v1}, LoIb;->Jq(I)V

    if-eqz v9, :cond_3

    .line 80
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v0}, LMEa;->requestLayout()V

    .line 81
    :cond_3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Observable;Ljava/lang/Object;I)V
    .locals 9

    const v0, 0xc775

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8138

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 89
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    const/16 p2, 0x19

    if-ne p1, p2, :cond_1

    .line 90
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    .line 92
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget p3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {p2, p3}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setDoubleLineTheme(Lpac;Lqac;)V

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    .line 96
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setTheme(Lpac;Lqac;I)V

    .line 98
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lpac;Z)V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xc761

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    new-instance v2, Ljava/lang/Byte;

    move/from16 v10, p2

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lpac;

    aput-object v0, v5, v9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8124

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    if-eqz v0, :cond_a

    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 6
    :cond_1
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-static {v0}, LDFb;->setMinimumHeight(I)V

    .line 7
    invoke-static {}, Ltza;->Ndb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v0, :cond_2

    .line 8
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-virtual {v0, v1, v2}, LCza;->setSize(II)V

    .line 9
    :cond_2
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int v11, v0, v1

    .line 10
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sub-int v12, v11, v0

    .line 11
    invoke-static {v9}, LLGb;->C(Z)I

    move-result v0

    .line 12
    invoke-static {v9}, LLGb;->la(Z)I

    move-result v1

    .line 13
    invoke-static {}, LSGb;->Od()I

    move-result v2

    add-int/2addr v2, v0

    .line 14
    invoke-static {}, LSGb;->Si()I

    move-result v3

    add-int/2addr v3, v1

    .line 15
    iget-boolean v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    if-eqz v4, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    .line 16
    :cond_4
    iget-boolean v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    if-eqz v4, :cond_7

    .line 17
    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    if-le v2, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sub-int/2addr v0, v2

    .line 18
    :goto_1
    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    if-le v2, v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sub-int/2addr v1, v2

    :goto_2
    move v13, v0

    move v14, v1

    goto :goto_5

    .line 19
    :cond_7
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    if-le v0, v2, :cond_8

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    sub-int/2addr v2, v0

    .line 20
    :goto_3
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    if-le v0, v3, :cond_9

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    sub-int/2addr v3, v0

    :goto_4
    move v13, v2

    move v14, v3

    .line 21
    :goto_5
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    sub-int v1, v0, v13

    sub-int/2addr v1, v14

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    int-to-float v2, v0

    div-float v15, v1, v2

    .line 22
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v1, v1

    const-wide v3, 0x3ff2aaae297396d1L    # 1.16667

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vrb:I

    .line 23
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    sub-int/2addr v0, v1

    sub-int v6, v0, v14

    .line 24
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vrb:I

    sub-int v5, v6, v0

    move-object/from16 v0, p0

    move v1, v5

    move v2, v12

    move v3, v6

    move v4, v11

    move/from16 p1, v5

    move v5, v15

    move/from16 v16, v6

    move/from16 v6, p2

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(IIIIFZ)V

    move/from16 v1, p1

    move/from16 v3, v16

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(IIIIF)V

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(IIIIF)V

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(IIIIF)V

    move/from16 v6, v16

    .line 29
    invoke-virtual {v7, v1, v12, v6, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->k(IIII)V

    move v3, v6

    move/from16 v6, p2

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(IIIIFZ)[I

    move-result-object v6

    .line 31
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    add-int v5, v0, v13

    .line 32
    invoke-virtual {v7, v5, v12, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->u(III)V

    .line 33
    invoke-virtual {v7, v5, v12, v6, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(II[II)V

    move-object/from16 v0, p0

    move v1, v5

    move-object v3, v6

    move/from16 p1, v5

    move/from16 v5, v16

    move-object/from16 v17, v6

    move/from16 v6, p2

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(II[IIIZ)V

    .line 35
    aget v3, v17, v9

    move/from16 v1, p1

    move v5, v15

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(IIIIFI)V

    .line 36
    aget v0, v17, v9

    invoke-virtual {v7, v1, v12, v0, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->j(IIII)V

    .line 37
    aget v0, v17, v9

    invoke-virtual {v7, v1, v12, v0, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->i(IIII)V

    .line 38
    invoke-virtual {v7, v13, v12, v14, v11}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->l(IIII)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->XW()V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 41
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 42
    :cond_a
    :goto_6
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LMEa;FF)Z
    .locals 12

    const v0, 0xc7a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816b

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
    if-eqz p1, :cond_3

    .line 108
    iget v1, p1, LMEa;->nBe:I

    if-eqz v1, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    new-array v1, v11, [I

    .line 110
    invoke-virtual {p1, v1}, LMEa;->getLocationOnScreen([I)V

    .line 111
    aget v2, v1, v9

    .line 112
    aget v1, v1, v10

    .line 113
    invoke-virtual {p1}, LMEa;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    .line 114
    invoke-virtual {p1}, LMEa;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float v1, v1

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_2

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_2

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    int-to-float p1, v3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    const/4 v9, 0x1

    .line 115
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 116
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Landroid/view/View;FF)Z
    .locals 12

    const v0, 0xc7a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816a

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
    if-eqz p1, :cond_3

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    new-array v1, v11, [I

    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    aget v2, v1, v9

    .line 103
    aget v1, v1, v10

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float v1, v1

    cmpl-float v1, p3, v1

    if-ltz v1, :cond_2

    int-to-float p1, p1

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_2

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    int-to-float p1, v3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    const/4 v9, 0x1

    .line 106
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 107
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(IIIIFZ)[I
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v11, p6

    const v12, 0xc767

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p2

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x1

    aput-object v2, v1, v20

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x2

    aput-object v2, v1, v21

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x3

    aput-object v2, v1, v22

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    aput-object v0, v5, v20

    aput-object v0, v5, v21

    aput-object v0, v5, v22

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    const-class v16, [I

    const/4 v3, 0x0

    const v4, 0x812a

    move-object v0, v1

    move-object/from16 v1, p0

    const/4 v13, 0x4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 47
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v0}, LbMb;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 49
    :goto_0
    new-array v1, v13, [L_Lb$a;

    .line 50
    sget-boolean v2, LlEb;->KPe:Z

    const/high16 v3, 0x42700000    # 60.0f

    if-eqz v2, :cond_2

    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    int-to-float v2, v2

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v4

    mul-float v4, v4, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    goto :goto_1

    :cond_2
    sub-int v2, v8, v0

    :goto_1
    add-int v17, v2, v0

    .line 51
    new-instance v4, L_Lb$a;

    const/16 v19, 0x0

    move-object v14, v4

    move v15, v2

    move/from16 v16, p2

    move/from16 v18, p4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 52
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_3

    iget v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    int-to-float v4, v4

    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v5

    mul-float v5, v5, v3

    sub-float/2addr v4, v5

    float-to-int v4, v4

    goto :goto_2

    :cond_3
    iget v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v4, v4

    const-wide v14, 0x40005c28f5c28f5cL    # 2.045

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v14

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v14

    double-to-int v4, v4

    sub-int v4, v9, v4

    sub-int/2addr v4, v0

    :goto_2
    add-int v17, v4, v0

    .line 53
    new-instance v5, L_Lb$a;

    const/16 v19, 0x0

    move-object v14, v5

    move v15, v4

    move/from16 v16, p2

    move/from16 v18, p4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v5, v1, v20

    .line 54
    sget-boolean v5, LlEb;->KPe:Z

    if-eqz v5, :cond_4

    iget v5, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    int-to-float v5, v5

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v6

    mul-float v6, v6, v3

    sub-float/2addr v5, v6

    float-to-int v5, v5

    goto :goto_3

    :cond_4
    iget v5, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v5, v5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v14

    double-to-int v5, v5

    sub-int v5, v8, v5

    sub-int/2addr v5, v0

    :goto_3
    add-int v17, v5, v0

    .line 55
    new-instance v6, L_Lb$a;

    const/16 v19, 0x0

    move-object v14, v6

    move v15, v5

    move/from16 v16, p2

    move/from16 v18, p4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v6, v1, v21

    .line 56
    sget-boolean v6, LlEb;->KPe:Z

    if-eqz v6, :cond_5

    iget v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    int-to-float v6, v6

    iget-object v8, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v8

    mul-float v8, v8, v3

    sub-float/2addr v6, v8

    float-to-int v3, v6

    move v8, v3

    goto :goto_4

    :cond_5
    iget v3, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v14, v3

    const-wide v16, 0x4006db22d0e56042L    # 2.857

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v16

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v12

    double-to-int v8, v14

    sub-int v8, v9, v8

    sub-int/2addr v8, v0

    :goto_4
    add-int v17, v8, v0

    .line 57
    new-instance v0, L_Lb$a;

    const/16 v19, 0x0

    move-object v14, v0

    move v15, v8

    move/from16 v16, p2

    move/from16 v18, p4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v0, v1, v22

    .line 58
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    if-eqz v11, :cond_6

    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, L_Lb;->pjb()I

    move-result v13

    :goto_5
    invoke-virtual {v0, v1, v13}, L_Lb;->a([L_Lb$a;I)V

    const/4 v0, 0x4

    .line 59
    new-array v1, v0, [L_Lb$a;

    .line 60
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v0}, LbMb;->getDrawableWidth()I

    move-result v0

    sub-int v15, v2, v0

    .line 61
    new-instance v0, L_Lb$a;

    const/16 v19, 0x0

    move-object v14, v0

    move/from16 v16, p2

    move/from16 v17, v2

    move/from16 v18, p4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    const/4 v9, 0x0

    aput-object v0, v1, v9

    .line 62
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v0}, LbMb;->getDrawableWidth()I

    move-result v0

    sub-int v15, v4, v0

    .line 63
    new-instance v0, L_Lb$a;

    move-object v14, v0

    move/from16 v17, v4

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v0, v1, v20

    .line 64
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v0}, LbMb;->getDrawableWidth()I

    move-result v0

    sub-int v15, v5, v0

    .line 65
    new-instance v0, L_Lb$a;

    move-object v14, v0

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v0, v1, v21

    .line 66
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v0}, LbMb;->getDrawableWidth()I

    move-result v0

    sub-int v15, v8, v0

    .line 67
    new-instance v0, L_Lb$a;

    move-object v14, v0

    move/from16 v17, v8

    invoke-direct/range {v14 .. v19}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v0, v1, v22

    .line 68
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    if-eqz v11, :cond_7

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, L_Lb;->pjb()I

    move-result v13

    :goto_6
    invoke-virtual {v0, v1, v13}, L_Lb;->a([L_Lb$a;I)V

    const/4 v0, 0x4

    .line 69
    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v2, v0, v1

    aput v4, v0, v20

    aput v5, v0, v21

    aput v8, v0, v22

    const v1, 0xc767

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public an()V
    .locals 9

    const v0, 0xc77a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813d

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3, v2, v2}, LbMb;->xa(IZ)V

    .line 4
    sget-boolean v3, LlEb;->KPe:Z

    if-eqz v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1, v4}, LxIb;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v1, v4}, LoIb;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v1, v4}, LMEa;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v1, v4}, LMEa;->setVisibility(I)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->Qvb()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->hb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v1, v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1, v2}, LxIb;->ij(Z)V

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(LMEa;)V

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v1, v4}, LoIb;->setVisibility(I)V

    .line 20
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Eh(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v1, v4}, LMEa;->setVisibility(I)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v1, v4}, LMEa;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    .line 24
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->xMb()V

    .line 25
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(IIIIF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p5

    const v10, 0xc763

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p2

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x4

    aput-object v2, v1, v11

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v3

    aput-object v0, v12, v4

    aput-object v0, v12, v5

    aput-object v0, v12, v6

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v4, 0x8126

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v1, v0

    const-wide v3, 0x40005c28f5c28f5cL    # 2.045

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sub-int v12, v8, v1

    int-to-double v0, v0

    const-wide v5, 0x3ff05c28f5c28f5cL    # 1.0225

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    double-to-int v0, v0

    add-int v14, v12, v0

    .line 21
    iget-object v11, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/16 v16, 0x0

    move/from16 v13, p2

    move/from16 v15, p4

    invoke-virtual/range {v11 .. v16}, L_Lb;->a(IIIIZ)Z

    .line 22
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(IIIIFZ)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p5

    move/from16 v10, p6

    const v11, 0xc762

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, p1

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p2

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    move/from16 v5, p4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v13

    aput-object v17, v0, v14

    aput-object v17, v0, v6

    aput-object v17, v0, v3

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v16

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8125

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v5, v17

    const/4 v14, 0x2

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    new-array v6, v14, [L_Lb$a;

    .line 12
    new-instance v14, L_Lb$a;

    const/4 v5, 0x0

    move-object v0, v14

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v14, v6, v13

    .line 13
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int v0, v0

    sub-int v1, v8, v0

    .line 14
    new-instance v9, L_Lb$a;

    move-object v0, v9

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, L_Lb$a;-><init>(IIIIZ)V

    const/4 v0, 0x1

    aput-object v9, v6, v0

    .line 15
    sget-boolean v0, LlEb;->KPe:Z

    if-nez v0, :cond_2

    .line 16
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, L_Lb;->pjb()I

    move-result v13

    :goto_0
    invoke-virtual {v0, v6, v13}, L_Lb;->a([L_Lb$a;I)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    int-to-double v0, v0

    const-wide v2, 0x4049aa3d70a3d70aL    # 51.33

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v4

    double-to-int v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    const/16 v19, 0x0

    move v15, v0

    move/from16 v16, p2

    move/from16 v17, v1

    move/from16 v18, p4

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 18
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LHOb$a;)V
    .locals 10

    const v0, 0xc789

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHOb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x814c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    if-eqz v2, :cond_1

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LxIb;->a(LxIb$a;)V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v2}, LHOb;->hlb()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 27
    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    iget-boolean p1, p1, LJOb$a;->_Xg:Z

    if-eqz p1, :cond_2

    .line 28
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    .line 29
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->ld(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->OW()V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x50a

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {p1, v3}, LHOb;->d(LHOb$a;)V

    .line 34
    invoke-virtual {p0, v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 35
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 36
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lpac;)V
    .locals 10

    const v0, 0xc79d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8160

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 37
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 38
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    sget-boolean v4, LlEb;->KPe:Z

    if-nez v4, :cond_1

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v9

    aput-object p1, v3, v1

    aput-object p1, v3, v6

    aput-object p1, v3, v5

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v3, v9

    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xd

    .line 42
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v3, v6

    const/16 v1, 0x29

    .line 43
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v3, v5

    .line 44
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v3}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lpac;Z)V
    .locals 9

    const v0, 0xc758

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lpac;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->f(Lpac;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->c(Lpac;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->i(Lpac;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Lpac;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->g(Lpac;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->h(Lpac;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->od(Z)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(IIIIF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p5

    const v10, 0xc765

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v13, p2

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x4

    aput-object v2, v1, v11

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v3

    aput-object v0, v12, v4

    aput-object v0, v12, v5

    aput-object v0, v12, v6

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v12, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v4, 0x8128

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v5, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v1, v0

    const-wide v3, 0x4006db22d0e56042L    # 2.857

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    float-to-double v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sub-int v12, v8, v1

    int-to-double v0, v0

    const-wide v5, 0x3ff22d0e56041893L    # 1.136

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    double-to-int v0, v0

    add-int v14, v12, v0

    .line 12
    iget-object v11, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    const/16 v16, 0x0

    move/from16 v13, p2

    move/from16 v15, p4

    invoke-virtual/range {v11 .. v16}, LYLa;->a(IIIIZ)Z

    .line 13
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LHOb$a;)V
    .locals 10

    const v0, 0xc787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LHOb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x814a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 15
    iget-boolean v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    if-eqz v2, :cond_1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    new-instance v3, Lfrb;

    invoke-direct {v3, p0}, Lfrb;-><init>(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    invoke-virtual {v2, v3}, LxIb;->a(LxIb$a;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v2, p1}, LHOb;->d(LHOb$a;)V

    .line 19
    iget-object v2, p1, LHOb$a;->configBean:LJOb$a;

    iget-boolean v2, v2, LJOb$a;->_Xg:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->oIa()Z

    move-result v2

    if-nez v2, :cond_2

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Srb:Z

    .line 21
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->ld(Z)V

    .line 22
    iget-object v2, p1, LHOb$a;->configBean:LJOb$a;

    iget v2, v2, LJOb$a;->id:I

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Dh(I)V

    .line 23
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "id"

    .line 24
    iget-object p1, p1, LHOb$a;->configBean:LJOb$a;

    iget p1, p1, LJOb$a;->id:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cands_op_show_animation"

    .line 25
    invoke-static {p1, v2}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->bb(ZZ)V

    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, LHOb;->Pq(I)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {p1, v1}, LHOb;->Qq(I)V

    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 32
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Lpac;)V
    .locals 10

    const v0, 0xc75b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x3e

    .line 3
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v1, v9

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    invoke-virtual {v3, v1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LlEb;->KPe:Z

    if-nez v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    invoke-virtual {v1, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;II)V
    .locals 11

    const v0, 0xc799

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

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x815c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_1

    .line 14
    sget p1, LSGb;->cIg:I

    int-to-double p1, p1

    sget p3, LSGb;->dIg:I

    int-to-double v4, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v4

    move-wide v9, p1

    move-wide p1, v2

    move-wide v2, v9

    goto/16 :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_5

    .line 16
    sget-boolean v1, LlEb;->KPe:Z

    if-eqz v1, :cond_2

    move-wide p1, v2

    goto :goto_0

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    int-to-double v1, p3

    int-to-double p2, p2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    div-double v2, v1, p2

    .line 19
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p2}, LqGb;->getInstance(Landroid/content/Context;)LqGb;

    move-result-object p2

    invoke-virtual {p2}, LqGb;->SWb()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide p1, 0x3febc57c00000000L    # 0.8678569793701172

    goto :goto_0

    :cond_3
    const/high16 p2, 0x43720000    # 242.0f

    .line 20
    sget p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float p3, p3, p2

    float-to-int p2, p3

    .line 21
    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->pfc()I

    move-result p1

    int-to-double v4, p1

    int-to-double p1, p2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double p1, v4, p1

    goto :goto_0

    .line 22
    :cond_4
    sget p1, LSGb;->cIg:I

    int-to-double p1, p1

    sget p3, LSGb;->dIg:I

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double v2, p1, v1

    .line 23
    invoke-static {}, LSGb;->TXb()D

    move-result-wide p1

    goto :goto_0

    .line 24
    :cond_5
    sget p1, LSGb;->cIg:I

    int-to-double p1, p1

    sget p3, LSGb;->dIg:I

    int-to-double v1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double v2, p1, v1

    .line 25
    invoke-static {}, LSGb;->TXb()D

    move-result-wide p1

    .line 26
    :goto_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, LiZb;->p(D)V

    .line 27
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, LiZb;->o(D)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(Lpac;)V
    .locals 10

    const v0, 0xc75d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8120

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x12

    .line 2
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v9

    .line 5
    invoke-static {}, Ljcc;->lkc()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v3, v1

    .line 6
    new-array p1, v2, [Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v2, p1, v9

    .line 8
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v2, p1, v1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v3}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xc7a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8168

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchX:I

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mTouchY:I

    .line 6
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(LMEa;)V
    .locals 10

    const v0, 0xc77b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lyhb;->HEb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    if-ne p1, v1, :cond_2

    .line 18
    invoke-static {}, Lyhb;->HEb()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    .line 19
    invoke-static {}, LSGb;->Od()I

    move-result p1

    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-virtual {p0, p1, v9, v1, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 21
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    invoke-virtual {p0, v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LxIb;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 28
    :cond_1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mW()V

    goto :goto_0

    .line 31
    :cond_3
    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mW()V

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lpac;)V
    .locals 11

    const v0, 0xc759

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 2
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v9

    const/4 v4, 0x5

    .line 4
    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v3, v1

    const/16 v5, 0xd

    .line 5
    invoke-virtual {p1, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v3, v7

    const/16 v6, 0x29

    .line 6
    invoke-virtual {p1, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v3, v10

    .line 7
    iget-object v8, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v8, v3}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lpac;)V

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v2}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    .line 11
    invoke-virtual {p1, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    .line 12
    invoke-virtual {p1, v5}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    .line 13
    invoke-virtual {p1, v6}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v10

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v3}, LbMb;->y([Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lqac;)Z
    .locals 10

    const v0, 0xc793

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8156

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

    .line 34
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 35
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nqb:I

    .line 36
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jqb:I

    if-nez v2, :cond_1

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 38
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 39
    iput v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Iqb:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_3

    .line 40
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 41
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 42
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

    .line 43
    :cond_2
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Kqb:I

    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Kqb:I

    .line 45
    :goto_0
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 48
    :cond_4
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object v2

    if-eqz v2, :cond_6

    .line 50
    array-length v4, v2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_5

    goto :goto_1

    .line 51
    :cond_5
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-static {p1, v2, v3, v4, v5}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 52
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 54
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 55
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final f(Lpac;)V
    .locals 10

    const v0, 0xc75a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x35

    .line 3
    invoke-virtual {p1, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v2, v9

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {v4, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {v4, v2}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v3}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v9

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1, v1}, LbMb;->y([Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Lqac;)Z
    .locals 10

    const v0, 0xc794

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8157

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

    .line 13
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 14
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 15
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nqb:I

    .line 16
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 17
    iget-boolean v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x2

    .line 18
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nqb:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v3, v1, :cond_8

    .line 19
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljcc;->Oya()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [I

    .line 26
    invoke-static {v3, p1}, LMM;->a(Ljava/io/File;[I)V

    if-eqz v2, :cond_6

    .line 27
    aget v3, p1, v9

    if-eqz v3, :cond_6

    aget v3, p1, v1

    if-nez v3, :cond_4

    goto :goto_0

    .line 28
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 29
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 30
    aget v6, p1, v1

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    if-lez v6, :cond_5

    int-to-float v2, v2

    .line 31
    aget v4, p1, v1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    .line 32
    aget p1, p1, v1

    int-to-float p1, p1

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    mul-float p1, p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jqb:I

    goto :goto_2

    .line 33
    :cond_5
    iput v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    goto :goto_2

    .line 34
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 35
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jqb:I

    .line 37
    iput v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hqb:F

    .line 38
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 39
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final g(Lpac;)V
    .locals 10

    const v0, 0xc75e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8121

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x10

    .line 3
    invoke-virtual {p1, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v2, v9

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v3, v2}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xf

    .line 6
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v1, v9

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1, v1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xc7a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8167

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

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    return v0
.end method

.method public final h(Lpac;)V
    .locals 9

    const v0, 0xc75f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8122

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x3c

    .line 2
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {p1}, LHOb;->glb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(IIII)V
    .locals 10

    const v0, 0xc76d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8130

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v1, v2}, L_mb;->Np(I)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v3 .. v8}, LMEa;->a(IIIIZ)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final i(Lpac;)V
    .locals 9

    const v0, 0xc75c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x40

    .line 2
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    invoke-virtual {v1, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iW()V
    .locals 9

    const v0, 0xc79b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x815e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LpIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LpIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LpIb;->setCanScrollhorizontal(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    invoke-virtual {v1, v2}, LMEa;->setOverScrollMode(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initViews()V
    .locals 9

    const v0, 0xc755

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8118

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, LCza;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LCza;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    const-string v3, "ThemeCandOpView"

    invoke-virtual {v2, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 4
    new-instance v2, LoIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p0}, LoIb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LoIb;->setCanScrollhorizontal(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v1}, LMEa;->setOverScrollMode(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 8
    new-instance v2, LiIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LiIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Vqb:LuGb;

    invoke-virtual {v2, v4}, LiIb;->a(LuGb;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 11
    new-instance v2, LmIb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LmIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 13
    new-instance v2, LEFb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LEFb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    .line 14
    new-instance v2, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v2, v3}, LMEa;->setCanScrollhorizontal(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    const-string v4, "mClipboardFirstCandidateView"

    invoke-virtual {v2, v4}, LMEa;->es(Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 20
    new-instance v2, LYLa;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LYLa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 22
    new-instance v2, LFFb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LFFb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v3}, LMEa;->setCanScrollhorizontal(Z)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v3}, LMEa;->setOverScrollMode(I)V

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 26
    new-instance v2, L_mb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, L_mb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 29
    new-instance v1, LxIb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LxIb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1, v3}, LMEa;->setAllowLongPress(Z)V

    .line 31
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1, v3}, LMEa;->setOverScrollMode(I)V

    .line 32
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1, p0}, LxIb;->r(Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    .line 33
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 34
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    .line 35
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    const-string v2, "ButtonImeLeft"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 37
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    const-string v2, "ButtonImeRight"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 40
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    const-string v2, "ButtonFadding"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 43
    new-instance v1, LHOb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, p0}, LHOb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 45
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->jW()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Wrb:I

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(IIII)V
    .locals 10

    const v0, 0xc76c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x812f

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    const/4 v7, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    iget p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {p1, p2}, LFFb;->Np(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jW()I
    .locals 9

    const v0, 0xc795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8158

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final k(IIII)V
    .locals 9

    const v0, 0xc766

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, p3

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8129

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
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    sub-int v1, p1, v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    const/4 v7, 0x0

    move v3, v1

    move v4, p2

    move v5, p1

    move v6, p4

    invoke-virtual/range {v2 .. v7}, L_Lb;->a(IIIIZ)Z

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    iget p4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    add-int/2addr p4, v1

    sub-int/2addr p1, v1

    div-int/2addr p1, p3

    add-int/2addr p4, p1

    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-virtual {p2, p4, p1}, LHOb;->id(II)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->lW()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kW()V
    .locals 9

    const v0, 0xc752

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8115

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x1ca

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, LbMb;->xa(IZ)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Zrb()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(IIII)V
    .locals 10

    const v0, 0xc76e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8131

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-eqz v1, :cond_1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v1, v2}, LQmb;->Np(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    sub-int v6, v1, p3

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v7, p4

    invoke-virtual/range {v3 .. v8}, LMEa;->a(IIIIZ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lW()V
    .locals 9

    const v0, 0xc772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8135

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->srb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    iget-object v3, v3, L_Lb;->mBounds:[L_Lb$a;

    aget-object v1, v3, v1

    .line 3
    iget v3, v1, L_Lb$a;->left:I

    int-to-float v4, v3

    iget v5, v1, L_Lb$a;->right:I

    sub-int v6, v5, v3

    int-to-float v6, v6

    const v7, 0x3e8b9f56    # 0.2727f

    mul-float v6, v6, v7

    add-float/2addr v4, v6

    float-to-int v4, v4

    .line 4
    iget v6, v1, L_Lb$a;->top:I

    int-to-float v7, v5

    sub-int/2addr v5, v3

    int-to-float v3, v5

    const v5, 0x3ed1758e    # 0.4091f

    mul-float v3, v3, v5

    add-float/2addr v7, v3

    float-to-int v3, v7

    .line 5
    iget v1, v1, L_Lb$a;->bottom:I

    add-int/2addr v1, v6

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v1, v1, v5

    float-to-int v1, v1

    .line 6
    invoke-virtual {v2, v4, v6, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ld(Z)V
    .locals 9

    const v0, 0xc785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8148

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v1}, LMEa;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1}, LMEa;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nrb:I

    if-eqz p1, :cond_1

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nrb:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    iget v1, p1, LMEa;->mLeft:I

    iput v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Qrb:I

    .line 5
    iget p1, p1, LMEa;->mRight:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Rrb:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    invoke-virtual {p1, v1}, LxIb;->lh(I)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Orb:F

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Mrb:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Nrb:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, LxIb;->lh(I)F

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Prb:F

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(IIII)V
    .locals 10

    const v0, 0xc7ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    sget-object v8, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x816f

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-eqz v1, :cond_1

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v1, v2}, LQmb;->Np(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    sub-int v6, v1, p3

    const/4 v8, 0x0

    move v4, p1

    move v5, p2

    move v7, p4

    invoke-virtual/range {v3 .. v8}, LMEa;->a(IIIIZ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mW()V
    .locals 9

    const v0, 0xc77c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public md(Z)V
    .locals 10

    const v0, 0xc79a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x815d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LqGb;->PWb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->bub()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nW()V
    .locals 9

    const v0, 0xc750

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8113

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->onReset()V

    .line 2
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/16 v2, 0x6d5

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    const/16 v2, 0x855

    .line 5
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v2

    invoke-virtual {v2}, LzMa;->getType()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    const/16 v2, 0x85f

    .line 7
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->QW()V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->psb()V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->iqb()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Jk(Z)V

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v3}, LZqb;->J(Z)V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v3}, LZqb;->pn(Z)V

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1, v3}, LZqb;->qn(Z)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->mb(I)V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nd(Z)Z
    .locals 10

    const v0, 0xc782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8145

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
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    :try_start_1
    sput-boolean p1, LfMa;->YXe:Z

    .line 4
    sget-boolean v2, LfMa;->UXe:Z

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    iget p1, p1, LMEa;->nBe:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    :try_start_2
    sget p1, LfMa;->zXe:I

    add-int/2addr p1, v1

    sput p1, LfMa;->zXe:I

    .line 8
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object p1

    invoke-virtual {p1}, LfMa;->ueb()V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    invoke-virtual {p1, v9}, LYLa;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 11
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    iget p1, p1, LMEa;->nBe:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_4
    :try_start_4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    invoke-virtual {p1, v2}, LYLa;->setVisibility(I)V

    .line 14
    invoke-static {}, LfMa;->Gmb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object p1

    invoke-virtual {p1}, LfMa;->yvb()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xc76f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8132

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 3
    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    sget-boolean v1, Lwcc;->LTg:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    if-eqz v1, :cond_2

    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_3

    .line 8
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 9
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    if-nez v1, :cond_4

    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    if-nez v1, :cond_4

    .line 11
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 12
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v3, v1, v9, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    :cond_5
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public oW()V
    .locals 9

    const v0, 0xc791

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8154

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LDFb;->gga()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final od(Z)V
    .locals 10

    const v0, 0xc760

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8123

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(Z)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, LMEa;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1, v9, v1}, LbMb;->xa(IZ)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {p1, v3}, LbMb;->o([I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9, v1}, LbMb;->xa(IZ)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v9, v1, v1}, LbMb;->Pa(IZZ)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, LMEa;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1, v9, v1}, LbMb;->xa(IZ)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v1, 0x0

    invoke-virtual {p1, v9, v1, v2, v2}, LiIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    goto :goto_4

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v3

    if-le v3, v2, :cond_2

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3}, LbMb;->Kkb()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1, v3, v9}, LbMb;->xa(IZ)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v3

    if-le v3, v2, :cond_3

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {v3}, LbMb;->Kkb()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1, v3, v1}, LbMb;->xa(IZ)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v3

    if-le v3, v2, :cond_4

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v3}, LbMb;->Kkb()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3, v1}, LbMb;->xa(IZ)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v3

    if-le v3, v2, :cond_5

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v3}, LbMb;->Kkb()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p1, v3, v1, v1}, LbMb;->Pa(IZZ)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1}, LbMb;->Kkb()I

    move-result v3

    if-le v3, v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v2}, LbMb;->Kkb()I

    move-result v9

    :cond_6
    invoke-virtual {p1, v9, v1}, LbMb;->xa(IZ)V

    .line 19
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8133

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->srb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->srb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc7a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8166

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    .line 8
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v1

    invoke-virtual {v1, v9}, LGxa;->setHoverEvent(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onMeasure(II)V
    .locals 10

    const v0, 0xc78c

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

    sget-object v6, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x814f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    if-eqz v1, :cond_1

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    move v9, p2

    move p2, p1

    move p1, v9

    .line 4
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->onMeasure(II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(ZZ)V
    .locals 10

    const v0, 0xc78f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8152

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
    const/4 v1, 0x4

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 10
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pW()V
    .locals 9

    const v0, 0xc77f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8142

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    invoke-virtual {v2, v3}, LxIb;->Cp(I)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v4}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    invoke-virtual {v2, v3}, LMEa;->Cp(I)Z

    move-result v2

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v4}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    invoke-virtual {v2, v3}, LMEa;->Cp(I)Z

    move-result v2

    .line 7
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v4}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v2, v3}, LMEa;->Cp(I)Z

    move-result v2

    .line 9
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v4}, LMEa;->isShown()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-virtual {v2, v3}, LMEa;->Cp(I)Z

    move-result v2

    .line 11
    :cond_5
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v3}, LMEa;->isShown()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v2, v1}, LMEa;->Cp(I)Z

    move-result v2

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v3}, LMEa;->isShown()Z

    move-result v3

    if-nez v3, :cond_6

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v2, v1}, LMEa;->Cp(I)Z

    move-result v1

    move v2, v1

    .line 15
    :cond_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getExpressionSearchContainer()Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qd(Z)V

    const/4 v2, 0x1

    .line 17
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_8

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->yMb()V

    :cond_8
    if-eqz v2, :cond_9

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 20
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pd(Z)V
    .locals 10

    const v0, 0xc792

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x8155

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
    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    .line 2
    sget-boolean v3, LRHb;->MIg:Z

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFocusState(Z)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->hga()V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Ik(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;
    .locals 9

    const v0, 0xc790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    const/4 v5, 0x0

    const v6, 0x8153

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LDFb;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final qd(Z)V
    .locals 10

    const v0, 0xc777

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x813a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rW()LFFb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    return-object v0
.end method

.method public rd(Z)Z
    .locals 10

    const v0, 0xc7a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0x8163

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
    invoke-static {}, Ltza;->Ndb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, p1}, LCza;->Kj(Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    if-eqz v3, :cond_4

    .line 4
    invoke-virtual {v3, p1}, LHOb;->Lj(Z)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 5
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8136

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v1}, LiIb;->recycle()V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, LCza;->recycle()V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1}, LHOb;->recycle()V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, LFFb;->recycle()V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->recycle()V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Arb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;->recycle()V

    .line 17
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Arb:Lcom/sohu/inputmethod/keyboardsearch/CandidateWordScrollView;

    .line 18
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v1}, LxIb;->recycle()V

    .line 20
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    if-eqz v1, :cond_7

    .line 22
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 23
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    .line 24
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    if-eqz v1, :cond_8

    .line 25
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 26
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    .line 27
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {v1}, LpIb;->recycle()V

    .line 29
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    .line 30
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v1}, L_mb;->recycle()V

    .line 32
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    .line 33
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    if-eqz v1, :cond_b

    .line 34
    invoke-virtual {v1}, LbMb;->recycle()V

    .line 35
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    .line 36
    :cond_b
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v1}, LoIb;->recycle()V

    .line 38
    iput-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->recycle()V

    .line 40
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-eqz v1, :cond_c

    .line 41
    invoke-virtual {v1}, LQmb;->recycle()V

    .line 42
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sW()LHOb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    return-object v0
.end method

.method public sd(Z)V
    .locals 10

    const v0, 0xc783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8146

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->nd(Z)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    iget v2, v2, LMEa;->nBe:I

    if-nez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    iget v2, v2, LMEa;->nBe:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2}, L_Lb;->pjb()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    iget v2, v2, LMEa;->nBe:I

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2}, L_Lb;->pjb()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Crb:LYLa;

    iget v2, v2, LMEa;->nBe:I

    if-nez v2, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, L_Lb;->iq(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v1, p1}, L_Lb;->iq(I)V

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1}, L_Lb;->iq(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    iget p1, p1, LMEa;->nBe:I

    if-ne p1, v4, :cond_6

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-eqz p1, :cond_5

    .line 16
    invoke-virtual {p0, v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_6
    :try_start_3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->vrb:LEFb;

    invoke-virtual {p1, v4}, LMEa;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->rrb:LHOb;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1}, L_Lb;->pjb()I

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, L_Lb;->iq(I)V

    .line 24
    :cond_7
    :goto_1
    invoke-virtual {p0, v3, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 27
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonMoreEnabled(Z)V
    .locals 10

    const v0, 0xc78d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8150

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LMEa;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LiIb;->setButtonMoreEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v1, p1}, LiIb;->setButtonMoreEnabled(Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    return-void
.end method

.method public setCandsOpRedTipDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xc771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8134

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->srb:Landroid/graphics/drawable/Drawable;

    if-ne v1, p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->srb:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->lW()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDoubleLineTheme(Lpac;Lqac;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xc79c

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v5, v12

    const-class v1, Lqac;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x815f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v13, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-nez v0, :cond_1

    .line 3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 8
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 10
    :cond_2
    invoke-virtual {v7, v12}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setInputState(Z)V

    .line 11
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lqac;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v1}, LoIb;->rJ()I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 13
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    add-int/2addr v2, v1

    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    invoke-virtual {v1}, LpIb;->rJ()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual/range {p2 .. p2}, Lqac;->Wba()I

    move-result v1

    if-le v2, v1, :cond_3

    .line 14
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    iget-object v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    .line 15
    invoke-virtual {v2}, LpIb;->rJ()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lqac;->Wba()I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 17
    :goto_0
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 18
    :cond_4
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    .line 19
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LEic;->getInstance(Landroid/content/Context;)LEic;

    .line 20
    :cond_5
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    .line 21
    :cond_6
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 22
    :cond_7
    :goto_1
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 23
    :goto_2
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-static {v1}, LDFb;->setMinimumHeight(I)V

    .line 24
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v0

    div-float/2addr v2, v3

    float-to-double v4, v2

    const v2, 0x3f4ccccd    # 0.8f

    const-wide v14, 0x3faeb85200000000L    # 0.06000000238418579

    cmpl-double v6, v4, v14

    if-lez v6, :cond_8

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v14

    double-to-int v1, v4

    :cond_8
    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    iput v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    .line 25
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v1, :cond_9

    .line 26
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    goto :goto_4

    .line 27
    :cond_9
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    div-float/2addr v2, v3

    float-to-double v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide v5, 0x3fc999999999999aL    # 0.2

    cmpl-double v9, v2, v5

    if-lez v9, :cond_a

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v5

    double-to-int v0, v0

    int-to-float v0, v0

    mul-float v0, v0, v4

    goto :goto_3

    :cond_a
    int-to-float v0, v1

    mul-float v0, v0, v4

    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    div-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_3
    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    .line 28
    :goto_4
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    if-gez v0, :cond_b

    .line 29
    iput v12, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    .line 30
    :cond_b
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    iget-object v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v0, v12, v1, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    iget v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    .line 33
    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sub-int v2, v0, v1

    .line 34
    iget v3, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    sub-int/2addr v3, v4

    sub-int v1, v3, v1

    .line 35
    invoke-static {}, Ltza;->Ndb()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_c

    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v4, :cond_c

    .line 36
    iget v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v9, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-virtual {v4, v6, v9}, LCza;->setSize(II)V

    .line 37
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 38
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {v4}, LCza;->Pkb()V

    .line 39
    sput-boolean v13, Lwza;->Ohe:Z

    goto :goto_5

    .line 40
    :cond_c
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz v4, :cond_d

    .line 41
    invoke-virtual {v4, v5}, LMEa;->setVisibility(I)V

    .line 42
    :cond_d
    :goto_5
    sget-boolean v4, LfMa;->TXe:Z

    if-eqz v4, :cond_e

    sget-boolean v4, LfMa;->UXe:Z

    if-eqz v4, :cond_e

    .line 43
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object v4

    invoke-virtual {v4}, LfMa;->vvb()V

    .line 44
    :cond_e
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v6, 0x0

    const/4 v9, -0x1

    invoke-virtual {v4, v12, v6, v9, v9}, LiIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    .line 45
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/16 v19, 0x0

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    const/4 v4, 0x5

    .line 46
    new-array v14, v4, [Landroid/graphics/drawable/Drawable;

    const/4 v15, 0x4

    .line 47
    invoke-virtual {v8, v15}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    aput-object v16, v14, v12

    .line 48
    invoke-virtual {v8, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    aput-object v16, v14, v13

    const/16 v10, 0xd

    .line 49
    invoke-virtual {v8, v10}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    aput-object v16, v14, v11

    const/16 v6, 0x29

    .line 50
    invoke-virtual {v8, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v16, 0x3

    aput-object v6, v14, v16

    const/16 v6, 0x1f

    .line 51
    invoke-virtual {v8, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v14, v15

    .line 52
    iget-object v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v6, v14}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lpac;)V

    .line 54
    new-array v6, v4, [Ljava/lang/String;

    .line 55
    invoke-virtual {v8, v15}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v12

    .line 56
    invoke-virtual {v8, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v13

    .line 57
    invoke-virtual {v8, v10}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v11

    const/16 v4, 0x29

    .line 58
    invoke-virtual {v8, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v16

    const/16 v4, 0x1f

    .line 59
    invoke-virtual {v8, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v15

    .line 60
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v4, v6}, LbMb;->y([Ljava/lang/String;)V

    .line 61
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v4, v12}, LMEa;->setVisibility(I)V

    .line 62
    iget-object v4, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v4, v15, v12}, LbMb;->xa(IZ)V

    const/16 v4, 0x12

    .line 63
    invoke-virtual {v8, v4}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 64
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v6

    invoke-virtual {v6}, Lh_b;->isSystemTheme()Z

    move-result v6

    if-eqz v6, :cond_f

    sget-boolean v6, LlEb;->KPe:Z

    if-nez v6, :cond_f

    .line 65
    new-array v6, v11, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v6, v12

    .line 66
    invoke-static {}, Ljcc;->lkc()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    aput-object v10, v6, v13

    .line 67
    new-array v10, v11, [Landroid/graphics/drawable/Drawable;

    .line 68
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v14, v10, v12

    .line 69
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v14, v10, v13

    .line 70
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v14, v10}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v10, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v10, v6}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 72
    :cond_f
    iget-object v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v6, v4}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    :goto_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int v4, v1, v4

    .line 74
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    const/16 v19, 0x0

    move v15, v4

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 75
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, v12}, LMEa;->setVisibility(I)V

    .line 76
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, v12, v13}, LbMb;->xa(IZ)V

    .line 77
    new-array v1, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v6, 0x10

    .line 78
    invoke-virtual {v8, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v1, v12

    .line 79
    iget-object v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v6, v1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v1}, LbMb;->getDrawableWidth()I

    move-result v1

    sub-int v1, v4, v1

    .line 81
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    move v15, v1

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 82
    iget-object v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v6, v12, v13}, LbMb;->xa(IZ)V

    .line 83
    iget-object v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->urb:LbMb;

    invoke-virtual {v6, v5}, LMEa;->setVisibility(I)V

    .line 84
    new-array v6, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v10, 0xf

    .line 85
    invoke-virtual {v8, v10}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    aput-object v10, v6, v12

    .line 86
    iget-object v10, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v10, v6}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 87
    iget v6, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    .line 88
    iget-object v10, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v10}, LbMb;->getDrawableWidth()I

    move-result v10

    add-int/2addr v10, v6

    .line 89
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    move v15, v6

    move/from16 v17, v10

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 90
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v14, v12, v13}, LbMb;->xa(IZ)V

    .line 91
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    invoke-virtual {v14, v5}, LMEa;->setVisibility(I)V

    .line 92
    iget-object v5, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    iget v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v5, v14}, LxIb;->setRealHeight(I)V

    .line 93
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    move v15, v10

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 94
    iget-object v5, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    iget v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v5, v14}, LoIb;->Kq(I)V

    .line 95
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    iget v15, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v5

    invoke-virtual {v5}, Lh_b;->isSystemTheme()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-boolean v5, LlEb;->KPe:Z

    if-nez v5, :cond_10

    sub-int v5, v3, v4

    div-int/2addr v5, v11

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    :goto_7
    add-int v17, v4, v5

    const/16 v19, 0x1

    move/from16 v16, v2

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 96
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->xrb:LFFb;

    const/16 v19, 0x0

    move v15, v10

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 97
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    move v15, v6

    move/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 98
    iget-object v14, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    invoke-virtual {v14}, LpIb;->rJ()I

    move-result v0

    sub-int v16, v2, v0

    move v15, v10

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 99
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    invoke-virtual {v0, v12}, LMEa;->setVisibility(I)V

    .line 100
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    iget v1, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-virtual {v0, v1}, LpIb;->Kq(I)V

    const/4 v0, 0x7

    .line 101
    invoke-virtual {v8, v0}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 103
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 104
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_SCALE:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-float v2, v2

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v0, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 105
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Igc()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 106
    iget-object v2, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    const/4 v3, 0x7

    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v13, v3, v1, v0}, LpIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    goto :goto_8

    .line 107
    :cond_11
    iget-object v0, v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1, v9, v9}, LpIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    .line 108
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    const v0, 0xc79c

    .line 109
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputState(Z)V
    .locals 10

    const v0, 0xc780

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8143

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setInputState(ZZ)V
    .locals 11

    const v0, 0xc781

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

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8144

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ch(I)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9, v9}, LbMb;->xa(IZ)V

    .line 8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_8

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v10, v9}, LbMb;->xa(IZ)V

    .line 10
    invoke-virtual {p0, v2, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, LOhb;->lh(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->xli:Lccb;

    sget-object v2, Ldcb;->Mmi:Ldcb;

    invoke-virtual {p1, p2, v2}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ch(I)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ch(I)V

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ch(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v1, v9}, LbMb;->xa(IZ)V

    goto :goto_1

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v10, v9}, LbMb;->xa(IZ)V

    .line 21
    :goto_1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9, v9}, LbMb;->xa(IZ)V

    .line 23
    invoke-virtual {p0, v2, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 24
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsBigNineKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Frb:Z

    return-void
.end method

.method public setIsHandWriting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    return-void
.end method

.method public setIsQwertyKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Grb:Z

    return-void
.end method

.method public setKeyboardResizeInfo()V
    .locals 9

    const v0, 0xc796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8159

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    const/16 v3, 0x19

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iput-boolean v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    .line 4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setKeyboardResizeInfo(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->ZV()V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setKeyboardResizeInfo()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardResizeInfo(Z)V
    .locals 13

    const v0, 0xc798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x815b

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

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 11
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Igc()Z

    move-result v3

    iput-boolean v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result p1

    invoke-static {p1}, LSGb;->Mo(Z)V

    .line 13
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    iget-boolean v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Grb:Z

    invoke-static {v2, p1, v3}, LSGb;->h(Landroid/content/Context;ZZ)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {p1, v3}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 16
    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 17
    iget v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 18
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 19
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getInputViewWidth()I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Krb:I

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 20
    sget-boolean v5, LlEb;->KPe:Z

    if-eqz v5, :cond_2

    .line 21
    sget v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAME_MODE_WIDTH:I

    iput v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    .line 22
    :cond_2
    invoke-virtual {v1}, Lqac;->Wba()I

    move-result v5

    .line 23
    iput v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 24
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->f(Lqac;)Z

    .line 25
    sget p1, LSGb;->VHg:I

    const/4 v6, -0x1

    if-eqz p1, :cond_7

    invoke-static {}, LSGb;->WXb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    sget p1, LSGb;->WHg:I

    if-ne p1, v6, :cond_3

    .line 27
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    sget v7, LSGb;->VHg:I

    mul-int p1, p1, v7

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    div-int/2addr p1, v7

    sput p1, LSGb;->WHg:I

    .line 28
    sget p1, LSGb;->WHg:I

    sub-int/2addr p1, v5

    sput p1, LSGb;->XHg:I

    .line 29
    sget p1, LSGb;->WHg:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 30
    sget p1, LSGb;->VHg:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    goto/16 :goto_0

    .line 31
    :cond_3
    sget p1, LSGb;->VHg:I

    sget v7, LSGb;->WHg:I

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-ne p1, v7, :cond_5

    .line 32
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    if-ne p1, v7, :cond_4

    .line 33
    sget p1, LSGb;->VHg:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    goto :goto_0

    :cond_4
    int-to-float v10, v5

    .line 34
    sget v11, LSGb;->XHg:I

    int-to-float v11, v11

    int-to-float v12, p1

    mul-float v11, v11, v12

    int-to-float v12, v7

    div-float/2addr v11, v12

    add-float/2addr v10, v11

    int-to-float v7, v7

    mul-float v7, v7, v10

    int-to-float p1, p1

    div-float/2addr v7, p1

    float-to-double v11, v7

    .line 35
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v8

    double-to-int p1, v11

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    float-to-double v10, v10

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v8

    double-to-int p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    goto :goto_0

    .line 37
    :cond_5
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    if-ne p1, v7, :cond_6

    int-to-float p1, v5

    .line 38
    sget v7, LSGb;->XHg:I

    int-to-float v7, v7

    sget v10, LSGb;->VHg:I

    int-to-float v10, v10

    mul-float v7, v7, v10

    sget v10, LSGb;->WHg:I

    int-to-float v10, v10

    div-float/2addr v7, v10

    add-float/2addr p1, v7

    float-to-double v10, p1

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v8

    double-to-int p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    goto :goto_0

    :cond_6
    int-to-float v10, v5

    .line 39
    sget v11, LSGb;->XHg:I

    int-to-float v11, v11

    sget v12, LSGb;->VHg:I

    int-to-float v12, v12

    mul-float v11, v11, v12

    sget v12, LSGb;->WHg:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    int-to-float v12, p1

    mul-float v11, v11, v12

    int-to-float v12, v7

    div-float/2addr v11, v12

    add-float/2addr v10, v11

    int-to-float v7, v7

    mul-float v7, v7, v10

    int-to-float p1, p1

    div-float/2addr v7, p1

    float-to-double v11, v7

    .line 40
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v8

    double-to-int p1, v11

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    float-to-double v10, v10

    .line 41
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v8

    double-to-int p1, v10

    iput p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 42
    :cond_7
    :goto_0
    sput v5, LSGb;->gIg:I

    .line 43
    invoke-virtual {v1}, Lqac;->TXb()D

    move-result-wide v7

    .line 44
    invoke-virtual {v1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    iget p1, p1, Ldbc$h;->size:I

    int-to-double v9, v5

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    invoke-static {}, LSGb;->TXb()D

    move-result-wide v7

    mul-double v9, v9, v7

    double-to-int v1, v9

    .line 46
    sput p1, LSGb;->dIg:I

    .line 47
    invoke-static {p1, v1}, LSGb;->Ke(II)I

    move-result p1

    sput p1, LSGb;->cIg:I

    .line 48
    invoke-virtual {p0, v2, v6, v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->d(Landroid/content/Context;II)V

    .line 49
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    if-ne p1, v3, :cond_8

    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    if-eq p1, v4, :cond_9

    .line 50
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 51
    iget p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-static {p1, v1}, Lwcc;->Re(II)V

    .line 52
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-boolean p1, Lwcc;->LTg:Z

    if-eqz p1, :cond_9

    .line 53
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    invoke-virtual {p1}, Lwcc;->tac()V

    .line 54
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonSeparateVisible(I)V
    .locals 9

    const v0, 0xc79e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8161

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, LMEa;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public setTheme(Lpac;Lqac;I)V
    .locals 12

    const v0, 0xc757

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    const-class v3, Lqac;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x811a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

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

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    const/16 v5, 0x19

    if-eq v2, v5, :cond_3

    const/16 v5, 0xc

    if-ne v2, v5, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p2}, Lqac;->Fl()I

    move-result v2

    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    mul-int v2, v2, v5

    int-to-float v2, v2

    mul-float v2, v2, v4

    invoke-virtual {p2}, Lqac;->Wba()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Kqb:I

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    iput v9, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Kqb:I

    .line 6
    :goto_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Jrb:Z

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v5, :cond_4

    .line 9
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 10
    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v5, :cond_4

    .line 11
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 12
    :cond_4
    iget-boolean v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->isFloatModeApply()Z

    move-result v5

    if-nez v5, :cond_6

    .line 13
    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v5}, LoIb;->getRealHeight()I

    move-result v5

    .line 14
    iget-object v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {v6}, LoIb;->rJ()I

    move-result v6

    if-le v5, v6, :cond_5

    .line 15
    iget v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    sub-int v8, v5, v6

    add-int/2addr v7, v8

    iput v7, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    .line 16
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    .line 17
    :cond_6
    sget-boolean v5, LlEb;->LPe:Z

    if-eqz v5, :cond_7

    .line 18
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v5}, LEic;->getInstance(Landroid/content/Context;)LEic;

    .line 19
    :cond_7
    iget v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-static {v5, v6}, Lwcc;->Re(II)V

    .line 20
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->e(Lqac;)Z

    .line 23
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LqGb;->PWb()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    .line 24
    :cond_8
    iget-boolean v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Irb:Z

    if-eqz v5, :cond_9

    .line 25
    invoke-virtual {p2}, Lqac;->Ugc()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 27
    :cond_9
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_3

    .line 28
    :cond_a
    :goto_2
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 29
    :goto_3
    iget p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    invoke-static {p2}, LDFb;->setMinimumHeight(I)V

    .line 30
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v5, p2

    int-to-float v2, v2

    div-float/2addr v5, v2

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3e19999a    # 0.15f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_b

    mul-float v7, v7, v2

    float-to-int p2, v7

    :cond_b
    int-to-float p2, p2

    mul-float p2, p2, v6

    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    .line 31
    sget-boolean p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p2, :cond_c

    .line 32
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iput p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    goto :goto_5

    .line 33
    :cond_c
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v5, p2

    div-float/2addr v5, v2

    cmpl-float v5, v5, v3

    if-lez v5, :cond_d

    mul-float v2, v2, v3

    float-to-int p2, v2

    int-to-float p2, p2

    mul-float p2, p2, v4

    goto :goto_4

    :cond_d
    int-to-float p2, p2

    mul-float p2, p2, v4

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->SKa:I

    div-int/2addr v2, v11

    int-to-float v2, v2

    sub-float/2addr p2, v2

    :goto_4
    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    .line 34
    :goto_5
    iget p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    if-gez p2, :cond_e

    .line 35
    iput v9, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    .line 36
    :cond_e
    iget p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingLeft:I

    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mPaddingRight:I

    iget-object v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v9, v2, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 37
    invoke-static {}, Ltza;->Ndb()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz p2, :cond_f

    .line 38
    iget v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mHeight:I

    invoke-virtual {p2, v2, v3}, LCza;->setSize(II)V

    .line 39
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 40
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p2}, LCza;->Pkb()V

    .line 41
    sput-boolean v10, Lwza;->Ohe:Z

    goto :goto_6

    .line 42
    :cond_f
    iget-object p2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Cqb:LCza;

    if-eqz p2, :cond_10

    const/16 v2, 0x8

    .line 43
    invoke-virtual {p2, v2}, LMEa;->setVisibility(I)V

    .line 44
    :cond_10
    :goto_6
    invoke-static {}, LLGb;->MXb()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 45
    invoke-static {}, LLGb;->LXb()V

    .line 46
    :cond_11
    sget-boolean p2, LfMa;->TXe:Z

    if-eqz p2, :cond_12

    sget-boolean p2, LfMa;->UXe:Z

    if-eqz p2, :cond_12

    .line 47
    invoke-static {}, LfMa;->getInstance()LfMa;

    move-result-object p2

    invoke-virtual {p2}, LfMa;->vvb()V

    :cond_12
    if-ne p3, v10, :cond_13

    .line 48
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lpac;Z)V

    .line 49
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    goto :goto_7

    :cond_13
    if-ne p3, v11, :cond_14

    .line 50
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->b(Lpac;Z)V

    .line 51
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    goto :goto_7

    :cond_14
    if-ne p3, v1, :cond_15

    .line 52
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Lpac;Z)V

    .line 53
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setThreeCandidateViewShowFootnote(Z)V
    .locals 9

    const v0, 0xc7ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8171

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
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LQmb;->setFootnoteShown(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc7a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8169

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p0, v4, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(LMEa;FF)Z

    move-result v4

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->orb:LoIb;

    invoke-virtual {p0, v5, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(LMEa;FF)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->prb:LQmb;

    invoke-virtual {p0, v5, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(LMEa;FF)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    iget-object v5, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qrb:LmIb;

    invoke-virtual {p0, v5, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(LMEa;FF)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 5
    :goto_0
    iget-object v6, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Drb:Landroid/view/View;

    invoke-virtual {p0, v6, v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->a(Landroid/view/View;FF)Z

    move-result v2

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Daa()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e076e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public tW()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Brb:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    return-object v0
.end method

.method public final u(III)V
    .locals 9

    const v0, 0xc768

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x812b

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
    iget-object v2, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->trb:LbMb;

    const/4 v7, 0x0

    move v3, p1

    move v4, p2

    move v5, p1

    move v6, p3

    invoke-virtual/range {v2 .. v7}, L_Lb;->a(IIIIZ)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uW()L_mb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->zrb:L_mb;

    return-object v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const v0, 0xc774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8137

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    const/16 v2, 0x19

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljbc;->nuc()Lpac;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setDoubleLineTheme(Lpac;Lqac;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljbc;->nuc()Lpac;

    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    iget v3, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->bNa:I

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 9
    invoke-virtual {p0, v1, v2, v9}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setTheme(Lpac;Lqac;I)V

    .line 10
    :goto_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cqb()Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Wrb:I

    return v0
.end method

.method public wW()LpIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->yrb:LpIb;

    return-object v0
.end method

.method public xW()F
    .locals 9

    const v0, 0xc7a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8165

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LxIb;->pga()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public yW()LxIb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->wrb:LxIb;

    return-object v0
.end method

.method public zW()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Erb:Z

    return v0
.end method

.method public zf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xc751

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8114

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_1

    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
