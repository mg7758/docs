.class public Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;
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

.field public Bqb:LiIb;

.field public Cqb:LCza;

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

.field public Nqb:I

.field public SKa:I

.field public Vqb:LuGb;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public bNa:I

.field public gwb:L_Bb;

.field public hwb:LnMa;

.field public iwb:LSMa;

.field public jwb:L_Bb;

.field public kwb:LiLa;

.field public mHeight:I

.field public mPaddingLeft:I

.field public mPaddingRight:I

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const p1, 0xe0f4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    .line 3
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Grb:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    .line 8
    iput-boolean v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Nqb:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    .line 11
    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Iqb:F

    .line 12
    iput v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Krb:I

    .line 13
    new-instance v0, LzIb;

    invoke-direct {v0, p0}, LzIb;-><init>(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Vqb:LuGb;

    .line 14
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v0

    invoke-virtual {v0, p0}, LIN;->a(LIN$a;)V

    .line 15
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-object p0
.end method


# virtual methods
.method public Fl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Kqb:I

    return v0
.end method

.method public GZ()LiLa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    return-object v0
.end method

.method public HZ()LSMa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    return-object v0
.end method

.method public IZ()LnMa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    return-object v0
.end method

.method public JZ()L_Bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    return-object v0
.end method

.method public KZ()L_Bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    return-object v0
.end method

.method public LW()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    return v0
.end method

.method public LZ()V
    .locals 9

    const v0, 0xe106

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9920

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->Lb()I

    move-result v3

    invoke-virtual {v2, v3}, LiLa;->Op(I)V

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v2, v1}, L_Lb;->iq(I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(LMEa;)V

    .line 13
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MZ()V
    .locals 9

    const v0, 0xe105

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991f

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v1}, LbMb;->xa(IZ)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(LMEa;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    return v0
.end method

.method public NZ()V
    .locals 9

    const v0, 0xe108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9922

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(LMEa;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OZ()V
    .locals 9

    const v0, 0xe107

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9921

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PZ()V
    .locals 9

    const v0, 0xe103

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991d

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3, v1}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(LMEa;)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, v4}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v4}, LHdc;->JB(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QZ()V
    .locals 9

    const v0, 0xe104

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991e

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
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(LMEa;)V

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v4, "expression"

    invoke-virtual {v2, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RZ()V
    .locals 9

    const v0, 0xe102

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991c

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

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2, v4}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v4}, LMEa;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v1}, LHdc;->JB(I)V

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final TW()V
    .locals 9

    const v0, 0xe100

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->TW()V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZqb;->jn(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WW()V
    .locals 9

    const v0, 0xe116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9930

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

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LCza;->Ukb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ZV()V
    .locals 9

    const v0, 0xe110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x992a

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

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Igc()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 7
    invoke-virtual {v1}, Lqac;->Wba()I

    move-result v5

    iput v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v5

    invoke-virtual {v5}, LiZb;->getInputViewWidth()I

    move-result v5

    iget v6, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Krb:I

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 9
    invoke-virtual {v2}, Lqac;->Wba()I

    move-result v2

    .line 10
    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->f(Lqac;)Z

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->vfc()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Krb:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 14
    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ofc()I

    move-result v2

    mul-int v1, v1, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->ofc()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 16
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    if-eq v1, v4, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 18
    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 19
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lwcc;->LTg:Z

    if-eqz v1, :cond_3

    .line 20
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->iX()Lwcc;

    move-result-object v1

    invoke-virtual {v1}, Lwcc;->tac()V

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lpac;Z)V
    .locals 23

    move-object/from16 v7, p0

    move/from16 v8, p2

    const v9, 0xe0f9

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v0, v11

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x1

    aput-object v1, v0, v12

    sget-object v2, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v5, v11

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x9913

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    if-eqz v0, :cond_14

    iget v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    if-nez v0, :cond_1

    goto/16 :goto_c

    .line 3
    :cond_1
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    .line 4
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    sub-int v1, v0, v1

    .line 5
    invoke-static {v11}, LLGb;->C(Z)I

    move-result v2

    .line 6
    invoke-static {v11}, LLGb;->la(Z)I

    move-result v3

    .line 7
    invoke-static {}, LSGb;->Od()I

    move-result v4

    add-int/2addr v4, v2

    .line 8
    invoke-static {}, LSGb;->Si()I

    move-result v5

    add-int/2addr v5, v3

    .line 9
    invoke-static {}, Ltza;->Ndb()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz v6, :cond_2

    .line 10
    iget v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-virtual {v6, v13, v14}, LCza;->setSize(II)V

    .line 11
    :cond_2
    iget-boolean v6, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    if-eqz v6, :cond_3

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v6, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    if-eqz v6, :cond_5

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    if-le v4, v2, :cond_4

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v4

    goto :goto_1

    :cond_5
    iget v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    if-le v2, v4, :cond_6

    goto :goto_0

    :cond_6
    sub-int v2, v4, v2

    .line 12
    :goto_1
    iget-boolean v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    if-eqz v4, :cond_7

    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    iget-boolean v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    if-eqz v4, :cond_9

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    if-le v4, v3, :cond_8

    goto :goto_2

    :cond_8
    sub-int/2addr v3, v4

    goto :goto_3

    :cond_9
    iget v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    if-le v3, v5, :cond_a

    goto :goto_2

    :cond_a
    sub-int v3, v5, v3

    .line 13
    :goto_3
    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v5, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    sub-int v5, v4, v5

    sub-int/2addr v5, v3

    .line 14
    iget v6, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    int-to-double v13, v6

    const-wide v15, 0x3ff2aaae297396d1L    # 1.16667

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v15

    double-to-int v6, v13

    sub-int v13, v4, v2

    sub-int/2addr v13, v3

    mul-int v6, v6, v13

    div-int/2addr v6, v4

    sub-int v4, v5, v6

    .line 15
    new-array v6, v10, [L_Lb$a;

    .line 16
    new-instance v19, L_Lb$a;

    const/16 v18, 0x0

    move-object/from16 v13, v19

    move v14, v4

    move v15, v1

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v19, v6, v11

    .line 17
    iget v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    int-to-double v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v15

    double-to-int v13, v13

    iget v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    sub-int v15, v14, v2

    sub-int/2addr v15, v3

    mul-int v13, v13, v15

    div-int/2addr v13, v14

    sub-int v14, v5, v13

    .line 18
    new-instance v3, L_Lb$a;

    move-object v13, v3

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v3, v6, v12

    .line 19
    sget-boolean v3, LlEb;->KPe:Z

    if-nez v3, :cond_c

    .line 20
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    if-eqz v8, :cond_b

    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, L_Lb;->pjb()I

    move-result v13

    :goto_4
    invoke-virtual {v3, v6, v13}, L_Lb;->a([L_Lb$a;I)V

    goto :goto_5

    .line 21
    :cond_c
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    iget v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    int-to-double v14, v3

    const-wide v16, 0x4049aa9fbe76c8b4L    # 51.333

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v14, v9

    double-to-int v14, v14

    iget v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    const/16 v18, 0x0

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, L_Lb;->a(IIIIZ)Z

    .line 22
    :goto_5
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v3}, LbMb;->lib()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 23
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_6

    :cond_d
    const/4 v3, 0x1

    :goto_6
    const/4 v9, 0x4

    .line 24
    new-array v9, v9, [L_Lb$a;

    .line 25
    sget-boolean v10, LlEb;->KPe:Z

    const/high16 v20, 0x42700000    # 60.0f

    if-eqz v10, :cond_e

    iget v10, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    int-to-float v10, v10

    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v13}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v13

    mul-float v13, v13, v20

    sub-float/2addr v10, v13

    float-to-int v10, v10

    goto :goto_7

    :cond_e
    sub-int v10, v4, v3

    :goto_7
    add-int v21, v10, v3

    .line 26
    new-instance v22, L_Lb$a;

    const/16 v18, 0x0

    move-object/from16 v13, v22

    move v14, v10

    move v15, v1

    move/from16 v16, v21

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v22, v9, v11

    .line 27
    new-instance v22, L_Lb$a;

    move-object/from16 v13, v22

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v22, v9, v12

    .line 28
    new-instance v12, L_Lb$a;

    move-object v13, v12

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    const/4 v13, 0x2

    aput-object v12, v9, v13

    const/4 v12, 0x3

    .line 29
    new-instance v19, L_Lb$a;

    move-object/from16 v13, v19

    invoke-direct/range {v13 .. v18}, L_Lb$a;-><init>(IIIIZ)V

    aput-object v19, v9, v12

    .line 30
    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, L_Lb;->pjb()I

    move-result v11

    :goto_8
    invoke-virtual {v10, v9, v11}, L_Lb;->a([L_Lb$a;I)V

    .line 31
    iget v8, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    add-int/2addr v8, v2

    .line 32
    sget-boolean v9, LlEb;->KPe:Z

    if-eqz v9, :cond_10

    iget v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    int-to-float v3, v3

    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v4

    mul-float v4, v4, v20

    sub-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_9

    :cond_10
    sub-int/2addr v4, v3

    move v3, v4

    .line 33
    :goto_9
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v4}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v13

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    add-int v14, v4, v2

    iget v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    const/16 v19, 0x1

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LHdc;->a(IIIIIZ)V

    .line 34
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    sub-int v4, v5, v8

    invoke-virtual {v2, v4}, LHdc;->GB(I)V

    .line 35
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v4, "expression"

    invoke-virtual {v2, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v13, :cond_12

    .line 36
    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_11

    .line 37
    iget v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-interface {v13, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionCandidateViewTotalHeight(I)V

    const/16 v18, 0x0

    move v14, v8

    move v15, v1

    move/from16 v16, v5

    move/from16 v17, v0

    .line 38
    invoke-interface/range {v13 .. v18}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionCandidateViewBoundingRect(IIIIZ)V

    goto :goto_a

    .line 39
    :cond_11
    iget v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-interface {v13, v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionCandidateViewTotalHeight(I)V

    const/16 v18, 0x0

    move v14, v8

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v0

    .line 40
    invoke-interface/range {v13 .. v18}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionCandidateViewBoundingRect(IIIIZ)V

    .line 41
    :cond_12
    :goto_a
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-virtual {v2, v4}, L_Bb;->Np(I)V

    .line 42
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    const/16 v18, 0x0

    move v14, v8

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LMEa;->a(IIIIZ)Z

    .line 43
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-virtual {v2, v4}, L_Bb;->Np(I)V

    .line 44
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual/range {v13 .. v18}, LMEa;->a(IIIIZ)Z

    .line 45
    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 46
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, L_Bb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, L_Bb;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_b

    .line 48
    :cond_13
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, L_Bb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v4}, L_Bb;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    :goto_b
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-virtual {v2, v4}, LnMa;->Np(I)V

    .line 51
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    const/16 v18, 0x0

    move v14, v8

    move v15, v1

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LMEa;->a(IIIIZ)Z

    .line 52
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-virtual {v2, v4}, LSMa;->Np(I)V

    .line 53
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual/range {v13 .. v18}, LMEa;->a(IIIIZ)Z

    .line 54
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-virtual {v2, v4}, LiLa;->Np(I)V

    .line 55
    iget-object v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual/range {v13 .. v18}, LMEa;->a(IIIIZ)Z

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    const v0, 0xe0f9

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_14
    :goto_c
    const v0, 0xe0f9

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public an()V
    .locals 9

    const v0, 0xe101

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x991b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->an()V

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZqb;->jn(Z)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lpac;)V
    .locals 10

    const v0, 0xe114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x992e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x4

    .line 40
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    sget-boolean v4, LlEb;->KPe:Z

    if-nez v4, :cond_1

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    aput-object p1, v3, v9

    aput-object p1, v3, v1

    aput-object p1, v3, v6

    aput-object p1, v3, v5

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v3, v9

    const/4 v2, 0x5

    .line 44
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v3, v1

    const/16 v1, 0xd

    .line 45
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v3, v6

    const/16 v1, 0x29

    .line 46
    invoke-virtual {p1, v1}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v3, v5

    .line 47
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v3}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lpac;Z)V
    .locals 11

    const v0, 0xe0f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9912

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result v2

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v3

    .line 5
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    .line 6
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    .line 7
    :cond_4
    :goto_1
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    const/4 v2, 0x4

    .line 8
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p1, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v3, v9

    const/4 v4, 0x5

    .line 10
    invoke-virtual {p1, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v3, v10

    const/16 v5, 0xd

    .line 11
    invoke-virtual {p1, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v3, v1

    const/16 v6, 0x29

    .line 12
    invoke-virtual {p1, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v3, v8

    .line 13
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v7, v3}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->b(Lpac;)V

    .line 15
    new-array v3, v2, [Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v2}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    .line 17
    invoke-virtual {p1, v4}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    .line 18
    invoke-virtual {p1, v5}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    .line 19
    invoke-virtual {p1, v6}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v3}, LbMb;->y([Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 21
    invoke-virtual {p1, v2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 22
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_5

    .line 23
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v2, v9

    .line 24
    invoke-static {}, Ljcc;->lkc()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v2, v10

    .line 25
    new-array p1, v1, [Landroid/graphics/drawable/Drawable;

    .line 26
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v1, p1, v9

    .line 27
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v1, p1, v10

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v2}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 30
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, p1}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-eqz p2, :cond_6

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v8, v9}, LbMb;->xa(IZ)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    sget-object p2, LRK$a;->ved:[I

    invoke-virtual {p1, p2}, LbMb;->o([I)V

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9, v10}, LbMb;->xa(IZ)V

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/4 p2, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1, v9, p2, v1, v1}, LiIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    goto :goto_3

    .line 37
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v8, v9}, LbMb;->xa(IZ)V

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9, v10}, LbMb;->xa(IZ)V

    .line 39
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(LMEa;)V
    .locals 10

    const v0, 0xe109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9923

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mW()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Lqac;)Z
    .locals 10

    const v0, 0xe10d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9927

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

    .line 4
    :cond_0
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 5
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Nqb:I

    .line 6
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jqb:I

    if-nez v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    int-to-float v4, v4

    mul-float v3, v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 9
    iput v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Iqb:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_3

    .line 10
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 12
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

    .line 13
    :cond_2
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Kqb:I

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Lqac;->Fl()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Kqb:I

    .line 15
    :goto_0
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {p1}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :cond_4
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p1}, Lqac;->fhc()[I

    move-result-object v2

    if-eqz v2, :cond_6

    .line 20
    array-length v4, v2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-static {p1, v2, v3, v4, v5}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public f(LMEa;)V
    .locals 10

    const v0, 0xe119

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LMEa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9933

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->HV()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->getVirtualChildAt(I)LMEa;

    move-result-object v2

    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lpac;Z)V

    .line 34
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final f(Lqac;)Z
    .locals 10

    const v0, 0xe10e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lqac;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9928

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
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 3
    invoke-virtual {p1}, Lqac;->Wgc()I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Nqb:I

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 5
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    if-eqz v3, :cond_1

    mul-int/lit8 v2, v2, 0x2

    .line 6
    :cond_1
    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Nqb:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v3, v1, :cond_8

    .line 7
    invoke-virtual {p1}, Lqac;->Vgc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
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

    if-nez p1, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [I

    .line 14
    invoke-static {v3, p1}, LMM;->a(Ljava/io/File;[I)V

    if-eqz v2, :cond_6

    .line 15
    aget v3, p1, v9

    if-eqz v3, :cond_6

    aget v3, p1, v1

    if-nez v3, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 17
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 18
    aget v6, p1, v1

    sub-int/2addr v6, v5

    sub-int/2addr v6, v3

    if-lez v6, :cond_5

    int-to-float v2, v2

    .line 19
    aget v4, p1, v1

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    .line 20
    aget p1, p1, v1

    int-to-float p1, p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    mul-float p1, p1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jqb:I

    goto :goto_2

    .line 21
    :cond_5
    iput v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    goto :goto_2

    .line 22
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iput v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jqb:I

    .line 25
    iput v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hqb:F

    .line 26
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 27
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xe118

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9932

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
    iget v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    return v0
.end method

.method public initViews()V
    .locals 9

    const v0, 0xe0f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9910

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

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    const-string v3, "ThemeCandOpView"

    invoke-virtual {v2, v3}, LMEa;->es(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 4
    new-instance v2, LiIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LiIb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Vqb:LuGb;

    invoke-virtual {v2, v3}, LiIb;->a(LuGb;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->zlc()LXec;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 8
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-interface {v2, v4, v3, v3}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->initExpressionFunctionCandidateView(Landroid/content/Context;ZI)V

    .line 10
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->getExpressionFunctionCandidateView()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMEa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 11
    :cond_1
    new-instance v2, L_Bb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, L_Bb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 14
    new-instance v2, L_Bb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, L_Bb;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    const v5, 0x7f0e1214

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, L_Bb;->setCandText(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 18
    new-instance v2, LnMa;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LnMa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 21
    new-instance v2, LSMa;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LSMa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 24
    new-instance v2, LiLa;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4}, LiLa;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    .line 25
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v1}, LMEa;->setCanScrollhorizontal(Z)V

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v1, v3}, LMEa;->setOverScrollMode(I)V

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 28
    new-instance v1, LbMb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LbMb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    .line 29
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    const-string v2, "ButtonFadding"

    invoke-virtual {v1, v2}, LMEa;->es(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mW()V
    .locals 9

    const v0, 0xe10a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9924

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public md(Z)V
    .locals 10

    const v0, 0xe112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x992c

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

.method public o(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xe0fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9914

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    .line 2
    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-boolean v1, Lwcc;->LTg:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    if-eqz v1, :cond_2

    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    instance-of v2, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_3

    .line 7
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 8
    :cond_3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    if-nez v1, :cond_4

    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v9}, LLGb;->C(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 11
    invoke-static {}, LSGb;->Si()I

    move-result v2

    invoke-static {v9}, LLGb;->la(Z)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getTop()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v3, v1, v9, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    :cond_5
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xe0fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9915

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
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xe117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9931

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

.method public onMeasure(II)V
    .locals 9

    const v0, 0xe10b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9925

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p2, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pd(Z)V
    .locals 10

    const v0, 0xe10c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9926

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

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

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

.method public qd(Z)V
    .locals 10

    const v0, 0xe0ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9919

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
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {p1, v1}, LMEa;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe0fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9916

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1}, LbMb;->recycle()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v1}, LiIb;->recycle()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, LCza;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object v1

    invoke-virtual {v1}, LzMa;->recycle()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    return-void
.end method

.method public setDoubleLineTheme(Lpac;Lqac;)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xe113

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v5, v12

    const-class v1, Lqac;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x992d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v13, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ULb()LPqb;

    move-result-object v0

    invoke-virtual {v0}, LPqb;->wW()LpIb;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v0

    .line 4
    invoke-virtual/range {p2 .. p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 7
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 9
    :cond_2
    invoke-virtual {v7, v9}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(Lqac;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->kLb()LoIb;

    move-result-object v1

    invoke-virtual {v1}, LoIb;->rJ()I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 11
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    add-int/2addr v2, v1

    .line 12
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->ULb()LPqb;

    move-result-object v1

    invoke-virtual {v1}, LPqb;->wW()LpIb;

    move-result-object v1

    invoke-virtual {v1}, LpIb;->rJ()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual/range {p2 .. p2}, Lqac;->Wba()I

    move-result v1

    if-le v2, v1, :cond_3

    .line 13
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->ULb()LPqb;

    move-result-object v2

    invoke-virtual {v2}, LPqb;->wW()LpIb;

    move-result-object v2

    invoke-virtual {v2}, LpIb;->rJ()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lqac;->Wba()I

    move-result v1

    iput v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 16
    :goto_0
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-static {v1, v2}, Lwcc;->Re(II)V

    .line 17
    :cond_4
    sget-boolean v1, LlEb;->LPe:Z

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LEic;->getInstance(Landroid/content/Context;)LEic;

    .line 19
    :cond_5
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LqGb;->PWb()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    .line 20
    :cond_6
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 21
    :cond_7
    :goto_1
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 22
    :goto_2
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    invoke-static {v1}, LDFb;->setMinimumHeight(I)V

    .line 23
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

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

    iput v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    .line 24
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v1, :cond_9

    .line 25
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iput v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    goto :goto_4

    .line 26
    :cond_9
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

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

    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    div-int/2addr v1, v11

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_3
    float-to-int v0, v0

    iput v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    .line 27
    :goto_4
    iget v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    if-gez v0, :cond_b

    .line 28
    iput v12, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    .line 29
    :cond_b
    iget v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v0, v12, v1, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    iget v0, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    .line 32
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    sub-int v2, v0, v1

    .line 33
    iget v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    sub-int v17, v3, v4

    sub-int v1, v17, v1

    .line 34
    invoke-static {}, Ltza;->Ndb()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz v3, :cond_c

    .line 35
    iget v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v5, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-virtual {v3, v4, v5}, LCza;->setSize(II)V

    .line 36
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {v3, v12}, LMEa;->setVisibility(I)V

    .line 37
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {v3}, LCza;->Pkb()V

    .line 38
    sput-boolean v13, Lwza;->Ohe:Z

    goto :goto_5

    .line 39
    :cond_c
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz v3, :cond_d

    const/16 v4, 0x8

    .line 40
    invoke-virtual {v3, v4}, LMEa;->setVisibility(I)V

    .line 41
    :cond_d
    :goto_5
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual {v3, v12, v4, v5, v5}, LiIb;->a(ZLandroid/graphics/drawable/Drawable;II)V

    .line 42
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    const/16 v19, 0x0

    move v15, v1

    move/from16 v16, v2

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    const/4 v3, 0x5

    .line 43
    new-array v4, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x4

    .line 44
    invoke-virtual {v8, v5}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v4, v12

    .line 45
    invoke-virtual {v8, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v4, v13

    const/16 v6, 0xd

    .line 46
    invoke-virtual {v8, v6}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 47
    invoke-static {v9}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    aput-object v9, v4, v11

    const/16 v9, 0x29

    .line 48
    invoke-virtual {v8, v9}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 49
    invoke-static {v14}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v4, v15

    const/16 v14, 0x1f

    .line 50
    invoke-virtual {v8, v14}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    .line 51
    invoke-static/range {v16 .. v16}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    aput-object v16, v4, v5

    .line 52
    iget-object v10, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v10, v4}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->b(Lpac;)V

    .line 54
    new-array v4, v3, [Ljava/lang/String;

    .line 55
    invoke-virtual {v8, v5}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v12

    .line 56
    invoke-virtual {v8, v3}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v13

    .line 57
    invoke-virtual {v8, v6}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v11

    .line 58
    invoke-virtual {v8, v9}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v15

    .line 59
    invoke-virtual {v8, v14}, Lpac;->wm(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    .line 60
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3, v4}, LbMb;->y([Ljava/lang/String;)V

    .line 61
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3, v12}, LMEa;->setVisibility(I)V

    .line 62
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v3, v5, v12}, LbMb;->xa(IZ)V

    const/16 v3, 0x12

    .line 63
    invoke-virtual {v8, v3}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 64
    invoke-static {v3}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 65
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-boolean v4, LlEb;->KPe:Z

    if-nez v4, :cond_e

    .line 66
    new-array v4, v11, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v4, v12

    .line 67
    invoke-static {}, Ljcc;->lkc()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v13

    .line 68
    new-array v5, v11, [Landroid/graphics/drawable/Drawable;

    .line 69
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v6, v5, v12

    .line 70
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    aput-object v6, v5, v13

    .line 71
    iget-object v6, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v6, v5}, LbMb;->c([Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object v5, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v5, v4}, LbMb;->b([Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 73
    :cond_e
    iget-object v4, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v4, v3}, LMEa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    :goto_6
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int v3, v1, v3

    .line 75
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    const/16 v19, 0x0

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, L_Lb;->a(IIIIZ)Z

    .line 76
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, v12}, LMEa;->setVisibility(I)V

    .line 77
    iget-object v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    invoke-virtual {v1, v12, v13}, LbMb;->xa(IZ)V

    .line 78
    new-array v1, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x10

    .line 79
    invoke-virtual {v8, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 80
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v1, v12

    .line 81
    new-array v1, v13, [Landroid/graphics/drawable/Drawable;

    const/16 v4, 0xf

    .line 82
    invoke-virtual {v8, v4}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 83
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v1, v12

    .line 84
    iget v1, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    .line 85
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v4

    const-string v5, "expression"

    invoke-virtual {v4, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v14, :cond_f

    const/16 v19, 0x0

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v0

    .line 86
    invoke-interface/range {v14 .. v19}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionCandidateViewBoundingRect(IIIIZ)V

    .line 87
    :cond_f
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    const/16 v19, 0x0

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 88
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 89
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 90
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 91
    iget-object v14, v7, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual/range {v14 .. v19}, LMEa;->a(IIIIZ)Z

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    const v0, 0xe113

    .line 93
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_10
    :goto_7
    const v0, 0xe113

    .line 94
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsBigNineKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Frb:Z

    return-void
.end method

.method public setIsHandWriting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    return-void
.end method

.method public setIsQwertyKeyboard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Grb:Z

    return-void
.end method

.method public setKeyboardResizeInfo()V
    .locals 9

    const v0, 0xe10f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9929

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    const/16 v3, 0x19

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 2
    iput-boolean v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    .line 4
    :goto_0
    invoke-virtual {p0, v4}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setKeyboardResizeInfo(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v1

    invoke-virtual {v1}, LhZb;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->ZV()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyboardResizeInfo(Z)V
    .locals 10

    const v0, 0xe111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x992b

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

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Igc()Z

    move-result v3

    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qob()Z

    move-result p1

    invoke-static {p1}, LSGb;->Mo(Z)V

    .line 11
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Grb:Z

    invoke-static {v2, p1, v3}, LSGb;->h(Landroid/content/Context;ZZ)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    invoke-virtual {p1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 14
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 15
    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 16
    invoke-virtual {p1}, Lqac;->Wba()I

    move-result v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 17
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getInputViewWidth()I

    move-result v4

    iget v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Krb:I

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 18
    sget-boolean v4, LlEb;->KPe:Z

    if-eqz v4, :cond_2

    .line 19
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAME_MODE_WIDTH:I

    iput v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    .line 20
    :cond_2
    invoke-virtual {v1}, Lqac;->Wba()I

    move-result v1

    .line 21
    iput v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 22
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->f(Lqac;)Z

    .line 23
    sget p1, LSGb;->VHg:I

    if-eqz p1, :cond_7

    invoke-static {}, LSGb;->WXb()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 24
    sget p1, LSGb;->WHg:I

    const/4 v4, -0x1

    if-ne p1, v4, :cond_3

    .line 25
    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 26
    sget p1, LSGb;->VHg:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    goto/16 :goto_0

    .line 27
    :cond_3
    sget p1, LSGb;->VHg:I

    sget v4, LSGb;->WHg:I

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-ne p1, v4, :cond_5

    .line 28
    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    if-ne p1, v4, :cond_4

    .line 29
    sget p1, LSGb;->VHg:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    goto :goto_0

    :cond_4
    int-to-float v1, v1

    .line 30
    sget v7, LSGb;->XHg:I

    int-to-float v7, v7

    int-to-float v8, p1

    mul-float v7, v7, v8

    int-to-float v8, v4

    div-float/2addr v7, v8

    add-float/2addr v1, v7

    int-to-float v4, v4

    mul-float v4, v4, v1

    int-to-float p1, p1

    div-float/2addr v4, p1

    float-to-double v7, v4

    .line 31
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-int p1, v7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    float-to-double v7, v1

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-int p1, v7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    goto :goto_0

    .line 33
    :cond_5
    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    if-ne p1, v4, :cond_6

    int-to-float p1, v1

    .line 34
    sget v1, LSGb;->XHg:I

    int-to-float v1, v1

    sget v4, LSGb;->VHg:I

    int-to-float v4, v4

    mul-float v1, v1, v4

    sget v4, LSGb;->WHg:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    add-float/2addr p1, v1

    float-to-double v7, p1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-int p1, v7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    goto :goto_0

    :cond_6
    int-to-float v1, v1

    .line 35
    sget v7, LSGb;->XHg:I

    int-to-float v7, v7

    sget v8, LSGb;->VHg:I

    int-to-float v8, v8

    mul-float v7, v7, v8

    sget v8, LSGb;->WHg:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v8, p1

    mul-float v7, v7, v8

    int-to-float v8, v4

    div-float/2addr v7, v8

    add-float/2addr v1, v7

    int-to-float v4, v4

    mul-float v4, v4, v1

    int-to-float p1, p1

    div-float/2addr v4, p1

    float-to-double v7, v4

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-int p1, v7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    float-to-double v7, v1

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v7, v5

    double-to-int p1, v7

    iput p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 38
    :cond_7
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    if-ne p1, v2, :cond_8

    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    if-eq p1, v3, :cond_9

    .line 39
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 40
    iget p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-static {p1, v1}, Lwcc;->Re(II)V

    .line 41
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-boolean p1, Lwcc;->LTg:Z

    if-eqz p1, :cond_9

    .line 42
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->iX()Lwcc;

    move-result-object p1

    invoke-virtual {p1}, Lwcc;->tac()V

    .line 43
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonSeparateVisible(I)V
    .locals 9

    const v0, 0xe115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x992f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    return-void
.end method

.method public setTheme(Lpac;Lqac;I)V
    .locals 12

    const v0, 0xe0f7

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

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lpac;

    aput-object v3, v7, v9

    const-class v3, Lqac;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9911

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Jrb:Z

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lqac;->ahc()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    if-nez v3, :cond_2

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    .line 9
    :cond_2
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Erb:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->isFloatModeApply()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->kLb()LoIb;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->kLb()LoIb;

    move-result-object v3

    invoke-virtual {v3}, LoIb;->getRealHeight()I

    move-result v3

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->kLb()LoIb;

    move-result-object v4

    invoke-virtual {v4}, LoIb;->rJ()I

    move-result v4

    if-le v3, v4, :cond_3

    .line 12
    iget v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    sub-int v6, v3, v4

    add-int/2addr v5, v6

    iput v5, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    .line 13
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    .line 14
    :cond_4
    sget-boolean v3, LlEb;->LPe:Z

    if-eqz v3, :cond_5

    .line 15
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v3}, LEic;->getInstance(Landroid/content/Context;)LEic;

    .line 16
    :cond_5
    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-static {v3, v4}, Lwcc;->Re(II)V

    .line 17
    invoke-virtual {p2}, Lqac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 18
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->e(Lqac;)Z

    .line 20
    invoke-static {}, LlEb;->isUpdateRootBg()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, LqGb;->PWb()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 21
    :cond_6
    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Irb:Z

    if-eqz v3, :cond_7

    .line 22
    invoke-virtual {p2}, Lqac;->Ugc()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-static {}, Ljcc;->kkc()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Hrb:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_1

    .line 25
    :cond_8
    :goto_0
    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 26
    :goto_1
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, p2

    int-to-float v2, v2

    div-float/2addr v3, v2

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e19999a    # 0.15f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9

    mul-float v5, v5, v2

    float-to-int p2, v5

    :cond_9
    int-to-float p2, p2

    mul-float p2, p2, v4

    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    .line 27
    sget-boolean p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p2, :cond_a

    .line 28
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iput p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    goto :goto_3

    .line 29
    :cond_a
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, p2

    div-float/2addr v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_b

    mul-float v2, v2, v5

    float-to-int p2, v2

    int-to-float p2, p2

    mul-float p2, p2, v4

    goto :goto_2

    :cond_b
    int-to-float p2, p2

    mul-float p2, p2, v4

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->SKa:I

    div-int/2addr v2, v11

    int-to-float v2, v2

    sub-float/2addr p2, v2

    :goto_2
    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    .line 30
    :goto_3
    iget p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    if-gez p2, :cond_c

    .line 31
    iput v9, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    .line 32
    :cond_c
    iget p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingLeft:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mPaddingRight:I

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Lqb:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2, v9, v2, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 33
    invoke-static {}, Ltza;->Ndb()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz p2, :cond_d

    .line 34
    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mWidth:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mHeight:I

    invoke-virtual {p2, v2, v3}, LCza;->setSize(II)V

    .line 35
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p2, v9}, LMEa;->setVisibility(I)V

    .line 36
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    invoke-virtual {p2}, LCza;->Pkb()V

    .line 37
    sput-boolean v10, Lwza;->Ohe:Z

    goto :goto_4

    .line 38
    :cond_d
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Cqb:LCza;

    if-eqz p2, :cond_e

    const/16 v2, 0x8

    .line 39
    invoke-virtual {p2, v2}, LMEa;->setVisibility(I)V

    :cond_e
    :goto_4
    if-ne p3, v10, :cond_f

    .line 40
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->b(Lpac;Z)V

    .line 41
    invoke-virtual {p0, p1, v10}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lpac;Z)V

    goto :goto_5

    :cond_f
    if-ne p3, v11, :cond_10

    .line 42
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->b(Lpac;Z)V

    .line 43
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lpac;Z)V

    goto :goto_5

    :cond_10
    if-ne p3, v1, :cond_11

    .line 44
    invoke-virtual {p0, p1, v9}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->a(Lpac;Z)V

    .line 45
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->requestLayout()V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showExpressionFunctionCandidateView()V
    .locals 9

    const v0, 0xe0fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9918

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

    if-nez v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->qd(Z)V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v4, "expression"

    invoke-virtual {v2, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->scrollExpressionFunctionViewToOrigin()V

    .line 8
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->setExpressionFunctionViewVisible(I)V

    .line 9
    sget-boolean v2, LlEb;->KPe:Z

    if-nez v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Aqb:LbMb;

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2, v3}, LHdc;->JB(I)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {v2, v3}, LMEa;->setVisibility(I)V

    .line 18
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v1}, LZqb;->jn(Z)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xe0fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/util/Observable;

    aput-object p2, v7, v3

    const-class p2, Ljava/lang/Object;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9917

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    const/16 v1, 0x19

    if-ne p2, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    iget v1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    invoke-virtual {p2, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setDoubleLineTheme(Lpac;Lqac;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljbc;->nuc()Lpac;

    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->bNa:I

    invoke-virtual {v1, v2}, Ljbc;->lD(I)Lqac;

    move-result-object v1

    .line 9
    invoke-virtual {p0, p2, v1, p1}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->setTheme(Lpac;Lqac;I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zf(Ljava/lang/String;)V
    .locals 10

    const v0, 0xe0f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x990f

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

    const-string v3, "expression"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IExpressionService;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IExpressionService;->isExpressionFunctionCandidateViewShown()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->closeExpressionWindowFromIMEFunctionView()Z

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto/16 :goto_1

    .line 9
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->gwb:L_Bb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x433

    .line 10
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto/16 :goto_1

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->hwb:LnMa;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 20
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_6

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->qk(Z)Z

    .line 23
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto/16 :goto_1

    .line 24
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->iwb:LSMa;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 26
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 27
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_e

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pk(Z)Z

    goto/16 :goto_1

    .line 30
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->jwb:L_Bb;

    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 32
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 33
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_9

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kpb()Z

    const/16 p1, 0x77e

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 37
    :cond_9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto :goto_1

    .line 38
    :cond_a
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2}, LAbb;->XBb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 39
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v2

    invoke-virtual {v2, v9}, LAbb;->_l(Z)V

    .line 40
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, p1}, LcN;->Jl(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto :goto_1

    .line 42
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->y_b()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 43
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v2

    invoke-virtual {v2}, LHdc;->recycle()V

    .line 44
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->TW()V

    .line 45
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->Bqb:LiIb;

    invoke-virtual {v2, v1, v9}, LbMb;->xa(IZ)V

    .line 46
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_c

    .line 47
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2, v9, p1}, LcN;->O(ILjava/lang/String;)V

    .line 48
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object p1

    invoke-virtual {p1, v1}, LXFb;->ro(Z)V

    .line 49
    invoke-static {}, LmMb;->getInstance()LmMb;

    move-result-object p1

    invoke-virtual {p1, v9}, LmMb;->ep(Z)V

    .line 50
    :cond_c
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->an()V

    goto :goto_1

    .line 51
    :cond_d
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->kwb:LiLa;

    invoke-virtual {p1}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 52
    invoke-static {}, LkLa;->avb()Z

    .line 53
    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_f

    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-nez p1, :cond_f

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/OriginCandidateViewContainer;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 56
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
