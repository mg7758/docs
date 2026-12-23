.class public LHbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lybb;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "PassiveMiniCardScreen"

.field public static final XCa:I = 0x2c

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nCf:Ljava/lang/String; = "closebutton"

.field public static final oCf:Ljava/lang/String; = "1"

.field public static final pCf:Ljava/lang/String; = "2"

.field public static final qCf:Ljava/lang/String; = "vpaFeedbackDelayDisplayTime"


# instance fields
.field public ACf:I

.field public BCf:I

.field public CCf:Ldeb;

.field public DCf:F

.field public DKa:I

.field public ECf:F

.field public FCf:Ljava/lang/String;

.field public GCf:Z

.field public HBe:I

.field public HCf:Z

.field public HQb:I

.field public ICf:Z

.field public JCf:Z

.field public KQb:Landroid/graphics/drawable/Drawable;

.field public LQb:Landroid/graphics/drawable/Drawable;

.field public Qnb:I

.field public Rnb:I

.field public VCa:LVbb;

.field public Wa:Landroid/widget/RelativeLayout;

.field public _r:I

.field public cCf:LiZa;

.field public eqb:F

.field public fRa:F

.field public kZ:Landroid/widget/TextView;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContentHeight:I

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mMaxHeight:I

.field public mPaddingLeft:I

.field public mRequestId:I

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

.field public mTextColor:I

.field public mTextSize:I

.field public mWidth:I

.field public mWindow:LAgb;

.field public oeb:I

.field public pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

.field public phb:Landroid/graphics/drawable/Drawable;

.field public qDa:L_bb;

.field public rCf:Landroid/view/View;

.field public rVa:Landroid/widget/ImageView;

.field public reb:Landroid/widget/ImageView;

.field public sCf:Landroid/widget/RelativeLayout;

.field public seb:Landroid/widget/ImageView;

.field public tCf:Landroid/widget/RelativeLayout;

.field public tQb:LKab;

.field public uCf:Landroid/widget/RelativeLayout;

.field public vCf:Landroid/view/View;

.field public wCf:Landroid/widget/ImageView;

.field public xCf:Landroid/view/View;

.field public yCf:Landroid/graphics/drawable/Drawable;

.field public yZb:I

.field public zCf:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb137

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object v1, p0, LHbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LHbb;->GCf:Z

    .line 4
    iput-boolean v1, p0, LHbb;->HCf:Z

    .line 5
    iput-boolean v1, p0, LHbb;->ICf:Z

    .line 6
    iput-boolean v1, p0, LHbb;->JCf:Z

    .line 7
    new-instance v1, LBbb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LBbb;-><init>(LHbb;Landroid/os/Looper;)V

    iput-object v1, p0, LHbb;->mHandler:Landroid/os/Handler;

    .line 8
    invoke-virtual {p0, p1}, LHbb;->Ja(Landroid/content/Context;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHbb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->xCf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(LHbb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic c(LHbb;)I
    .locals 0

    .line 1
    iget p0, p0, LHbb;->mRequestId:I

    return p0
.end method

.method public static synthetic d(LHbb;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->tQb:LKab;

    return-object p0
.end method

.method public static synthetic e(LHbb;)LiZa;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->cCf:LiZa;

    return-object p0
.end method

.method public static synthetic f(LHbb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(LHbb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic h(LHbb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic i(LHbb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic j(LHbb;)LAgb;
    .locals 0

    .line 1
    iget-object p0, p0, LHbb;->mWindow:LAgb;

    return-object p0
.end method


# virtual methods
.method public Aia()V
    .locals 9

    const v0, 0xb139

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v2, v3}, LOSa;->b(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Av(Ljava/lang/String;)V
    .locals 9

    const v0, 0xb13d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d44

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

    :cond_1
    const-wide/16 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 4
    :goto_0
    iget-object p1, p0, LHbb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHbb;->HCf:Z

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb13a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LHbb;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, LHbb;->mDensity:F

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_fanlingxi_mini_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    .line 5
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LHbb;->rCf:Landroid/view/View;

    .line 6
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_content_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    .line 7
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_whole_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LHbb;->sCf:Landroid/widget/RelativeLayout;

    .line 8
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_feedback_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    .line 9
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_close_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    .line 10
    iget-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_disabled_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LHbb;->xCf:Landroid/view/View;

    .line 12
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_result_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    .line 13
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_result_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LHbb;->vCf:Landroid/view/View;

    .line 14
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_result_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LHbb;->kZ:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_back_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LHbb;->reb:Landroid/widget/ImageView;

    .line 16
    iget-object p1, p0, LHbb;->reb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_fadding_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LHbb;->wCf:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, LHbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_card_shadow_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LHbb;->rVa:Landroid/widget/ImageView;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Kia()V
    .locals 9

    const v0, 0xb138

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v2, v3}, LOSa;->b(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OU()V
    .locals 9

    const v0, 0xb149

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->isSystemTheme()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const v1, -0x8e8e8f

    .line 2
    iput v1, p0, LHbb;->mTextColor:I

    const v1, -0xf0f10

    .line 3
    iput v1, p0, LHbb;->oeb:I

    const/high16 v1, 0x1a000000

    .line 4
    iput v1, p0, LHbb;->HQb:I

    .line 5
    iput v3, p0, LHbb;->zCf:I

    const v1, -0x242425

    .line 6
    iput v1, p0, LHbb;->ACf:I

    const v1, -0x424243

    .line 7
    iput v1, p0, LHbb;->yZb:I

    goto :goto_0

    .line 8
    :cond_1
    sget-object v2, LFRa;->zii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LHbb;->oeb:I

    .line 9
    sget-object v2, LFRa;->zii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LHbb;->zCf:I

    .line 10
    sget-object v2, LFRa;->zii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LHbb;->ACf:I

    .line 11
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->VC(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v2, -0x1000000

    or-int/2addr v2, v1

    .line 12
    iput v2, p0, LHbb;->mTextColor:I

    .line 13
    iget v2, p0, LHbb;->mTextColor:I

    const v4, 0xffffff

    and-int/2addr v2, v4

    const/high16 v4, 0x4d000000    # 1.3421773E8f

    or-int/2addr v2, v4

    iput v2, p0, LHbb;->HQb:I

    .line 14
    iput v1, p0, LHbb;->yZb:I

    .line 15
    :cond_2
    :goto_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    iput v3, p0, LHbb;->oeb:I

    .line 17
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x131314

    .line 18
    iput v1, p0, LHbb;->ACf:I

    .line 19
    :cond_3
    iget-boolean v1, p0, LHbb;->HCf:Z

    if-nez v1, :cond_4

    .line 20
    iget v1, p0, LHbb;->oeb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->oeb:I

    .line 21
    iget v1, p0, LHbb;->zCf:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->zCf:I

    .line 22
    iget v1, p0, LHbb;->mTextColor:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->mTextColor:I

    .line 23
    iget v1, p0, LHbb;->HQb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->HQb:I

    .line 24
    iget v1, p0, LHbb;->ACf:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->ACf:I

    .line 25
    iget v1, p0, LHbb;->yZb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LHbb;->yZb:I

    .line 26
    :cond_4
    iget-object v1, p0, LHbb;->mRootView:Landroid/view/View;

    iget v2, p0, LHbb;->ACf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    iget-object v1, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    iget v2, p0, LHbb;->zCf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PU()V
    .locals 9

    const v0, 0xb148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    iput v1, p0, LHbb;->mWidth:I

    .line 2
    invoke-virtual {p0}, LHbb;->RU()V

    .line 3
    invoke-virtual {p0}, LHbb;->QU()V

    .line 4
    invoke-virtual {p0}, LHbb;->dCb()V

    .line 5
    invoke-virtual {p0}, LHbb;->cCb()V

    .line 6
    invoke-virtual {p0}, LHbb;->eCb()V

    .line 7
    iget v1, p0, LHbb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3edd2f1b    # 0.432f

    mul-float v1, v1, v2

    iget v2, p0, LHbb;->mDensity:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->mTextSize:I

    .line 8
    iget v1, p0, LHbb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3ec5a1cb    # 0.386f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->mPaddingLeft:I

    .line 9
    iget v1, p0, LHbb;->DKa:I

    int-to-float v1, v1

    const v2, 0x3fa2f1aa    # 1.273f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->BCf:I

    .line 10
    iget v1, p0, LHbb;->DKa:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->HBe:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pf()Z
    .locals 2

    .line 1
    iget-object v0, p0, LHbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final QU()V
    .locals 9

    const v0, 0xb14b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LHbb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LHbb;->mDensity:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LHbb;->mMaxHeight:I

    .line 2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LUQa;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LHbb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LHbb;->mDensity:F

    const/4 v5, 0x0

    mul-float v3, v3, v5

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LHbb;->mMaxHeight:I

    .line 4
    :cond_1
    iget-object v2, p0, LHbb;->tQb:LKab;

    if-eqz v2, :cond_3

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_3

    array-length v3, v2

    if-eqz v3, :cond_3

    .line 5
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    .line 6
    iget-object v5, v4, Lvab;->aOc:Ljava/util/Map;

    if-eqz v5, :cond_2

    const-string v6, "template_height"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "template_height"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v4

    .line 8
    iget v5, p0, LHbb;->mMaxHeight:I

    int-to-float v5, v5

    iget v6, p0, LHbb;->mDensity:F

    int-to-float v4, v4

    mul-float v7, v6, v4

    cmpg-float v5, v5, v7

    if-gez v5, :cond_2

    mul-float v6, v6, v4

    .line 9
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, LHbb;->mMaxHeight:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RU()V
    .locals 9

    const v0, 0xb14a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->bl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 3
    iget v2, p0, LHbb;->mDensity:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, LHbb;->mScale:F

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {}, LUQa;->Ch()F

    move-result v1

    iput v1, p0, LHbb;->mScale:F

    goto :goto_0

    .line 6
    :cond_2
    iget v1, p0, LHbb;->_r:I

    iget v2, p0, LHbb;->Qnb:I

    sub-int v2, v1, v2

    iget v3, p0, LHbb;->Rnb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, LHbb;->mScale:F

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb147

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LHbb;->PU()V

    .line 2
    invoke-virtual {p0}, LHbb;->OU()V

    .line 3
    sget-object v2, LTQa;->INSTANCE:LTQa;

    sget v3, LTQa$d;->Phf:I

    invoke-virtual {v2, v3}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_1

    .line 5
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v3, p0, LHbb;->yCf:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_1
    iput-object v2, p0, LHbb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 7
    :goto_0
    iget-object v2, p0, LHbb;->yCf:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHbb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 8
    sget-object v2, LTQa;->INSTANCE:LTQa;

    sget v3, LTQa$d;->Qhf:I

    invoke-virtual {v2, v3}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 9
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_2

    .line 10
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v3, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 11
    :cond_2
    iput-object v2, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    .line 12
    :goto_1
    iget-object v2, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    .line 13
    sget-object v2, LTQa;->INSTANCE:LTQa;

    sget v3, LTQa$d;->Shf:I

    invoke-virtual {v2, v3}, LTQa;->QC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LTQa$a;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHbb;->KQb:Landroid/graphics/drawable/Drawable;

    .line 14
    sget-object v2, LTQa;->INSTANCE:LTQa;

    sget v3, LTQa$d;->Rhf:I

    invoke-virtual {v2, v3}, LTQa;->RC(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 15
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_3

    .line 16
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v3, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 17
    :cond_3
    iput-object v2, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    .line 18
    :goto_2
    iget-object v2, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    .line 19
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2}, LTQa;->_rc()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LTQa$a;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LHbb;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-static {}, LUQa;->wj()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LUQa;->bl()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_4

    .line 21
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v3, LMRa;->mini_card_curve_close_normal:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x420c0000    # 35.0f

    iget v4, p0, LHbb;->mDensity:F

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    :cond_4
    iget-object v2, p0, LHbb;->mWindow:LAgb;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    iget-object v2, p0, LHbb;->mWindow:LAgb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, LAgb;->z(ZZ)V

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb14f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LfZa;->setPosition(I)V

    .line 5
    iget-object p1, p0, LHbb;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 6
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    invoke-virtual {v1, p1}, LfZa;->setWindow(LAgb;)V

    .line 7
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 8
    iget p1, p0, LHbb;->mRequestId:I

    invoke-virtual {v1, p1}, LfZa;->setRequestID(I)V

    .line 9
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 10
    invoke-virtual {v1, v3}, LfZa;->a(Ljeb$c;)V

    .line 11
    invoke-virtual {v1, v3}, LfZa;->a(Lqbb;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final c(Lvab;)LiZa;
    .locals 10

    const v0, 0xb14e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LiZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LiZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, LHbb;->b(Lvab;)LfZa;

    move-result-object v1

    .line 4
    new-instance v2, LiZa;

    iget-object v3, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, p1}, LiZa;->f(Lvab;)V

    .line 6
    invoke-virtual {v2, v9}, LiZa;->setPosition(I)V

    .line 7
    invoke-virtual {v2, v1}, LiZa;->b(LfZa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final cCb()V
    .locals 9

    const v0, 0xb14d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    iput v1, p0, LHbb;->DKa:I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ca(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHbb;->ICf:Z

    return-void
.end method

.method public final dCb()V
    .locals 9

    const v0, 0xb14c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LHbb;->mScale:F

    iget v2, p0, LHbb;->mMaxHeight:I

    int-to-float v2, v2

    iget v3, p0, LHbb;->mDensity:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->mContentHeight:I

    .line 2
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, LHbb;->mScale:F

    iget v2, p0, LHbb;->mMaxHeight:I

    int-to-float v2, v2

    iget v3, p0, LHbb;->mDensity:F

    const/4 v5, 0x0

    mul-float v3, v3, v5

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LHbb;->mContentHeight:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eCb()V
    .locals 2

    .line 1
    iget-object v0, p0, LHbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, LHbb;->mContentHeight:I

    iget v1, p0, LHbb;->DKa:I

    add-int/2addr v0, v1

    iput v0, p0, LHbb;->mHeight:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, LHbb;->mContentHeight:I

    iput v0, p0, LHbb;->mHeight:I

    :goto_0
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, LHbb;->mContentHeight:I

    return v0
.end method

.method public getPadding()[I
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [I

    iget v1, p0, LHbb;->Qnb:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    iget v1, p0, LHbb;->Rnb:I

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v1, 0x3

    aput v2, v0, v1

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LHbb;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, LHbb;->mWidth:I

    return v0
.end method

.method public final ju(I)V
    .locals 10

    const v0, 0xb146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LNRa;->fanlingxi_mini_card_close_icon:I

    if-ne p1, v2, :cond_4

    .line 2
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3
    iget-object p1, p0, LHbb;->qDa:L_bb;

    if-eqz p1, :cond_1

    iget p1, p1, L_bb;->OGf:I

    if-ne p1, v1, :cond_1

    .line 4
    invoke-static {}, Lmdb;->UCb()V

    .line 5
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    iget v2, p0, LHbb;->mRequestId:I

    const-string v3, "2"

    .line 6
    invoke-virtual {p1, v9, v2, v3}, LAbb;->n(IILjava/lang/String;)V

    .line 7
    :cond_1
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v1}, Lnfb;->kr(Z)V

    .line 8
    iget-object p1, p0, LHbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LHbb;->qDa:L_bb;

    const/4 v3, 0x3

    invoke-static {p1, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 9
    iget-object p1, p0, LHbb;->tQb:LKab;

    if-eqz p1, :cond_2

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_2

    const-string v2, "feedback_content"

    .line 10
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, LHbb;->tQb:LKab;

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "feedback_content"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    .line 13
    sget-object v3, Lccb;->Hli:Lccb;

    sget-object v4, Ldcb;->Lni:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 14
    sget-object p1, Ljcb;->kpi:Ljcb;

    const/4 v3, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 15
    :cond_2
    iget-object p1, p0, LHbb;->tQb:LKab;

    if-eqz p1, :cond_3

    iget-object p1, p1, LKab;->VQc:Lvab;

    if-eqz p1, :cond_3

    const-string p1, "feedback_card"

    .line 16
    invoke-virtual {p0, p1}, LHbb;->kb(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lygb;->pc(ZZ)Z

    .line 18
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 19
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, LAbb;->mc(ZZ)Z

    goto :goto_0

    .line 20
    :cond_4
    sget v2, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p1, v2, :cond_8

    .line 21
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_5

    .line 23
    iput-boolean v1, p0, LHbb;->GCf:Z

    .line 24
    invoke-static {}, LUQa;->Fl()I

    move-result p1

    .line 25
    invoke-virtual {p0}, LHbb;->getContentHeight()I

    move-result v2

    sub-int/2addr p1, v2

    .line 26
    iget-object v2, p0, LHbb;->mWindow:LAgb;

    invoke-virtual {v2, v9, p1}, LAgb;->Ob(II)V

    .line 27
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p0}, LHbb;->getRealHeight()I

    move-result v2

    invoke-virtual {p1, v2, v1}, LSQa;->_a(IZ)V

    .line 28
    :cond_5
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 29
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, LAbb;->mc(ZZ)Z

    .line 30
    :cond_6
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v9}, LAbb;->_l(Z)V

    .line 31
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1}, LAbb;->RBb()V

    .line 32
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->Mm()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    invoke-static {}, LUQa;->an()V

    goto :goto_0

    .line 34
    :cond_7
    invoke-static {}, LUQa;->Mg()V

    .line 35
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 11

    const v0, 0xb142

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x7bcf5d43

    if-eq v4, v5, :cond_4

    const v5, -0x3a606643

    if-eq v4, v5, :cond_3

    const v5, -0x2487b352

    if-eq v4, v5, :cond_2

    const v5, 0x68b021b

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "alert_approve_movie"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_2
    const-string v1, "alert_layer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "alert_approve_download"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    const-string v1, "alert_cancel"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, -0x1

    :goto_1
    const/16 p1, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object p1

    invoke-virtual {p1}, LRSa;->zzb()V

    goto :goto_3

    .line 5
    :pswitch_1
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    invoke-virtual {p1}, LdTa;->zzb()V

    goto :goto_3

    .line 8
    :pswitch_2
    iget-object v1, p0, LHbb;->tQb:LKab;

    if-eqz v1, :cond_6

    iget-object v1, v1, LKab;->bOc:[Lvab;

    if-eqz v1, :cond_6

    array-length v3, v1

    if-ge p2, v3, :cond_6

    .line 9
    :try_start_0
    aget-object p2, v1, p2

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "alert_index"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_6
    iget-object p2, p0, LHbb;->tQb:LKab;

    if-eqz p2, :cond_7

    iget-object p2, p2, LKab;->YQc:[Lvab;

    if-eqz p2, :cond_7

    array-length v1, p2

    if-ge v9, v1, :cond_7

    .line 11
    aget-object v2, p2, v9

    .line 12
    :cond_7
    invoke-virtual {p0, v2}, LHbb;->c(Lvab;)LiZa;

    move-result-object p2

    iput-object p2, p0, LHbb;->cCf:LiZa;

    if-nez v2, :cond_8

    const-string p2, ""

    goto :goto_2

    .line 13
    :cond_8
    iget-object p2, v2, Lvab;->_Nc:Ljava/lang/String;

    .line 14
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 15
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, LHbb;->VCa:LVbb;

    .line 16
    iget-object v1, p0, LHbb;->VCa:LVbb;

    new-instance v2, LGbb;

    invoke-direct {v2, p0, p2}, LGbb;-><init>(LHbb;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 17
    :cond_9
    :pswitch_3
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 18
    iget-object p2, p0, LHbb;->tCf:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 19
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb141

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x743d4c76

    if-eq v4, v5, :cond_2

    const v5, -0x7435744e

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "feedback_tips"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string v4, "feedback_card"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, LHbb;->tQb:LKab;

    iget-object v2, p1, LKab;->WQc:Lvab;

    if-eqz v2, :cond_6

    const-wide/16 v3, 0xbb8

    .line 3
    iget-object p1, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz p1, :cond_4

    const-string v1, "appreciate_timeout"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 4
    :try_start_0
    iget-object p1, v2, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "appreciate_timeout"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_4
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    invoke-virtual {p1, v3, v4}, LAgb;->L(J)V

    .line 6
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    goto :goto_1

    .line 8
    :pswitch_1
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 10
    :cond_5
    iget-object p1, p0, LHbb;->tQb:LKab;

    iget-object v2, p1, LKab;->VQc:Lvab;

    .line 11
    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, LHbb;->c(Lvab;)LiZa;

    move-result-object p1

    iput-object p1, p0, LHbb;->cCf:LiZa;

    if-nez v2, :cond_7

    const-string p1, ""

    goto :goto_2

    .line 12
    :cond_7
    iget-object p1, v2, Lvab;->_Nc:Ljava/lang/String;

    .line 13
    :goto_2
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, LHbb;->VCa:LVbb;

    .line 14
    iget-object v1, p0, LHbb;->VCa:LVbb;

    new-instance v2, LEbb;

    invoke-direct {v2, p0, p1}, LEbb;-><init>(LHbb;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kf()Landroid/view/View;
    .locals 9

    const v0, 0xb13c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6d43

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
    iget-object v2, p0, LHbb;->tQb:LKab;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_9

    array-length v2, v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, v4}, Ldeb;->ak(Z)V

    .line 4
    iput-object v3, p0, LHbb;->CCf:Ldeb;

    .line 5
    :cond_2
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    if-nez v2, :cond_5

    .line 6
    new-instance v2, Ldeb;

    iget-object v5, p0, LHbb;->mContext:Landroid/content/Context;

    sget-object v6, L_bb$c;->sli:L_bb$c;

    invoke-direct {v2, v5, v6}, Ldeb;-><init>(Landroid/content/Context;L_bb$c;)V

    iput-object v2, p0, LHbb;->CCf:Ldeb;

    .line 7
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, LHbb;->_r:I

    .line 8
    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v5, p0, LHbb;->mRequestId:I

    invoke-virtual {v2, v5}, LDSa;->wt(I)L_bb;

    move-result-object v2

    iput-object v2, p0, LHbb;->qDa:L_bb;

    .line 9
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget v5, p0, LHbb;->_r:I

    invoke-virtual {v2, v5}, Ldeb;->setScreenWidth(I)V

    .line 10
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget-object v5, p0, LHbb;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v5}, Ldeb;->setPopupParent(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ldeb;->setClientPackageName(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    const-string v5, "input"

    invoke-virtual {v2, v5}, Ldeb;->xs(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget v5, p0, LHbb;->mScale:F

    invoke-virtual {v2, v5}, Ldeb;->setScale(F)V

    .line 14
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget v5, p0, LHbb;->mMaxHeight:I

    invoke-virtual {v2, v5}, Ldeb;->setMaxHeight(I)V

    .line 15
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget-object v5, p0, LHbb;->qDa:L_bb;

    invoke-virtual {v2, v5}, Ldeb;->b(L_bb;)V

    .line 16
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget-object v5, p0, LHbb;->mWindow:LAgb;

    invoke-virtual {v2, v5}, Ldeb;->setWindow(LAgb;)V

    .line 17
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    invoke-virtual {v2, v4, v3}, Ldeb;->a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    iget v3, p0, LHbb;->oeb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 20
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    .line 21
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    iget-object v5, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 23
    :cond_3
    iget-object v3, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    :cond_4
    :goto_0
    iget-object v3, p0, LHbb;->CCf:Ldeb;

    iget-object v5, p0, LHbb;->tQb:LKab;

    iget v6, p0, LHbb;->mRequestId:I

    new-array v7, v1, [I

    invoke-virtual {v3, v5, v6, v7}, Ldeb;->a(LKab;I[I)V

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 26
    iget-object v3, p0, LHbb;->CCf:Ldeb;

    invoke-virtual {v3, v2, v1}, Ldeb;->l(Landroid/view/View;Z)V

    .line 27
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget-boolean v3, p0, LHbb;->ICf:Z

    invoke-virtual {v2, v3}, Ldeb;->mm(Z)V

    .line 28
    iget-object v2, p0, LHbb;->CCf:Ldeb;

    iget-boolean v3, p0, LHbb;->HCf:Z

    invoke-virtual {v2, v3}, Ldeb;->lm(Z)V

    .line 29
    iget-object v2, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v3, LCbb;

    invoke-direct {v3, p0}, LCbb;-><init>(LHbb;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_5
    iget-object v2, p0, LHbb;->tQb:LKab;

    const/16 v3, 0x8

    if-eqz v2, :cond_8

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_8

    iget-boolean v5, p0, LHbb;->HCf:Z

    if-nez v5, :cond_8

    const-string v5, "closebutton"

    .line 31
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "1"

    .line 32
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 33
    iput-boolean v1, p0, LHbb;->JCf:Z

    .line 34
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v3, LMRa;->mini_card_close_normal:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    iget-object v1, p0, LHbb;->tQb:LKab;

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "vpaFeedbackDelayDisplayTime"

    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 38
    invoke-virtual {p0, v1}, LHbb;->Av(Ljava/lang/String;)V

    goto :goto_1

    .line 39
    :cond_6
    iget-object v2, p0, LHbb;->tQb:LKab;

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    const-string v5, "closebutton"

    .line 40
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v5, "2"

    .line 41
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 42
    iput-boolean v4, p0, LHbb;->JCf:Z

    .line 43
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v3, LMRa;->mini_card_close_normal_deep:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v2, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v1, p0, LHbb;->tQb:LKab;

    iget-object v1, v1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "vpaFeedbackDelayDisplayTime"

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 47
    invoke-virtual {p0, v1}, LHbb;->Av(Ljava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_7
    iget-object v1, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 49
    :cond_8
    iget-object v1, p0, LHbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    :goto_1
    iget-object v1, p0, LHbb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 51
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xb145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4c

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget p1, p0, LHbb;->DCf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, LHbb;->eqb:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LHbb;->DCf:F

    .line 3
    iget p1, p0, LHbb;->ECf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, LHbb;->fRa:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LHbb;->ECf:F

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LHbb;->eqb:F

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LHbb;->fRa:F

    goto/16 :goto_1

    .line 6
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v1, LNRa;->fanlingxi_mini_card_close_icon:I

    if-ne p2, v1, :cond_4

    .line 7
    invoke-static {}, LUQa;->wj()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LUQa;->bl()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    iget-boolean p2, p0, LHbb;->JCf:Z

    if-eqz p2, :cond_1

    .line 9
    iget-object p2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_card_curve_close_normal_deep:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_card_curve_close_normal:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-boolean p2, p0, LHbb;->JCf:Z

    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_card_close_normal_deep:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object p2, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_card_close_normal:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v1, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p2, v1, :cond_5

    .line 15
    iget-object p2, p0, LHbb;->reb:Landroid/widget/ImageView;

    iget v1, p0, LHbb;->zCf:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 16
    :cond_5
    :goto_0
    iget p2, p0, LHbb;->DCf:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_a

    iget p2, p0, LHbb;->ECf:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_a

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, LHbb;->ju(I)V

    goto :goto_1

    .line 18
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, LHbb;->eqb:F

    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, LHbb;->fRa:F

    const/4 p2, 0x0

    .line 20
    iput p2, p0, LHbb;->DCf:F

    .line 21
    iput p2, p0, LHbb;->ECf:F

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sget v1, LNRa;->fanlingxi_mini_card_close_icon:I

    if-ne p2, v1, :cond_9

    .line 23
    invoke-static {}, LUQa;->wj()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LUQa;->bl()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_7

    .line 24
    iget-boolean p1, p0, LHbb;->JCf:Z

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_card_curve_close_pressed_deep:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 26
    :cond_6
    iget-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_card_curve_close_pressed:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 27
    :cond_7
    iget-boolean p1, p0, LHbb;->JCf:Z

    if-eqz p1, :cond_8

    .line 28
    iget-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_card_close_pressed_deep:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 29
    :cond_8
    iget-object p1, p0, LHbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_card_close_pressed:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 30
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, LNRa;->fanlingxi_mini_card_back_icon:I

    if-ne p1, p2, :cond_a

    .line 31
    iget-object p1, p0, LHbb;->reb:Landroid/widget/ImageView;

    iget p2, p0, LHbb;->HQb:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 32
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb143

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    iget-object v2, p0, LHbb;->qDa:L_bb;

    if-eqz v2, :cond_2

    iget v3, v2, L_bb;->WGf:I

    if-gtz v3, :cond_1

    iget v2, v2, L_bb;->XGf:I

    if-lez v2, :cond_2

    .line 3
    :cond_1
    iget-object v2, p0, LHbb;->mContext:Landroid/content/Context;

    iget-object v3, p0, LHbb;->qDa:L_bb;

    const/16 v4, 0x4e

    invoke-static {v2, v3, v4}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 4
    iget-object v2, p0, LHbb;->qDa:L_bb;

    iput v1, v2, L_bb;->WGf:I

    .line 5
    iput v1, v2, L_bb;->XGf:I

    .line 6
    :cond_2
    invoke-static {}, LJRa;->Pe()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, LJRa;->Ji()V

    .line 8
    :cond_3
    iget-object v1, p0, LHbb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    :cond_4
    iget-object v1, p0, LHbb;->mWindow:LAgb;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1, v3}, LAgb;->lj(I)V

    .line 12
    :cond_5
    iget-object v1, p0, LHbb;->CCf:Ldeb;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v1, v3}, Ldeb;->ak(Z)V

    .line 14
    iput-object v2, p0, LHbb;->CCf:Ldeb;

    .line 15
    :cond_6
    iget-object v1, p0, LHbb;->cCf:LiZa;

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual {v1}, LiZa;->clear()V

    .line 17
    iput-object v2, p0, LHbb;->cCf:LiZa;

    .line 18
    :cond_7
    iget-object v1, p0, LHbb;->VCa:LVbb;

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 20
    iput-object v2, p0, LHbb;->VCa:LVbb;

    .line 21
    :cond_8
    invoke-static {}, Lhdb;->qg()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LHbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LHbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, LHbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb13f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LHbb;->FCf:Ljava/lang/String;

    .line 2
    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {}, LSQa$f;->Od()I

    move-result v2

    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->Trc()LSQa$c;

    move-result-object v3

    invoke-static {}, LUQa;->Df()I

    move-result v4

    invoke-virtual {v3, v4}, LSQa$c;->isHandwritingIME(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LSQa$e;->Fa()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    :goto_1
    iput v2, p0, LHbb;->Qnb:I

    .line 3
    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {}, LSQa$f;->Si()I

    move-result v2

    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->Trc()LSQa$c;

    move-result-object v3

    invoke-static {}, LUQa;->Df()I

    move-result v4

    invoke-virtual {v3, v4}, LSQa$c;->isHandwritingIME(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LSQa$e;->Ig()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    :goto_3
    iput v2, p0, LHbb;->Rnb:I

    .line 4
    iget-object v2, p0, LHbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v3, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    const/4 v4, 0x2

    if-ne v2, v3, :cond_8

    .line 5
    iget-object p1, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget v1, p0, LHbb;->mContentHeight:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    iget v1, p0, LHbb;->Qnb:I

    iget v2, p0, LHbb;->Rnb:I

    invoke-virtual {p1, v1, v9, v2, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 10
    iget-object p1, p0, LHbb;->Wa:Landroid/widget/RelativeLayout;

    iget v1, p0, LHbb;->ACf:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 11
    iget-object p1, p0, LHbb;->mContentView:Landroid/widget/RelativeLayout;

    iget v1, p0, LHbb;->oeb:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 12
    iget-object p1, p0, LHbb;->rCf:Landroid/view/View;

    iget v1, p0, LHbb;->yZb:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string p1, "miniNoNetworkCard"

    .line 13
    iget-object v1, p0, LHbb;->tQb:LKab;

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "miniTab"

    iget-object v1, p0, LHbb;->tQb:LKab;

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 14
    iget-object p1, p0, LHbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    invoke-virtual {p0, p1}, LHbb;->setData(LKab;)V

    goto :goto_4

    .line 15
    :cond_5
    invoke-virtual {p0}, LHbb;->PU()V

    .line 16
    :goto_4
    iget-boolean p1, p0, LHbb;->GCf:Z

    if-eqz p1, :cond_6

    .line 17
    iput-boolean v9, p0, LHbb;->GCf:Z

    goto :goto_5

    .line 18
    :cond_6
    invoke-virtual {p0}, LHbb;->kf()Landroid/view/View;

    .line 19
    :goto_5
    iget-object p1, p0, LHbb;->tQb:LKab;

    if-eqz p1, :cond_7

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_7

    const-string v1, "disappear_triger"

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "0"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_7

    .line 22
    invoke-virtual {p1, v4}, LAgb;->lj(I)V

    .line 23
    :cond_7
    iget-boolean p1, p0, LHbb;->HCf:Z

    if-eqz p1, :cond_c

    .line 24
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_c

    .line 25
    invoke-virtual {p1, v4}, LAgb;->lj(I)V

    goto/16 :goto_6

    .line 26
    :cond_8
    sget-object v3, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v2, v3, :cond_c

    .line 27
    iget-object v2, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 28
    iget-object v2, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    iget v3, p0, LHbb;->DKa:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 30
    iget-object v3, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v2, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    iget v3, p0, LHbb;->Qnb:I

    iget v5, p0, LHbb;->Rnb:I

    invoke-virtual {v2, v3, v9, v5, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 32
    iget-object v2, p0, LHbb;->uCf:Landroid/widget/RelativeLayout;

    iget v3, p0, LHbb;->ACf:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 33
    iget-object v2, p0, LHbb;->kZ:Landroid/widget/TextView;

    iget v3, p0, LHbb;->mPaddingLeft:I

    invoke-virtual {v2, v3, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    iget-object v2, p0, LHbb;->kZ:Landroid/widget/TextView;

    iget v3, p0, LHbb;->zCf:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 35
    iget-object v2, p0, LHbb;->kZ:Landroid/widget/TextView;

    iget v3, p0, LHbb;->mTextColor:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v2, p0, LHbb;->kZ:Landroid/widget/TextView;

    iget v3, p0, LHbb;->mTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    iget-object v2, p0, LHbb;->kZ:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-double v2, p1

    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int p1, v2

    .line 40
    iget-object v2, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-double v2, v2

    sget-object v5, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v5}, LSQa;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int v2, v2

    .line 41
    iget-object v3, p0, LHbb;->reb:Landroid/widget/ImageView;

    iget v5, p0, LHbb;->HBe:I

    sub-int v6, v5, p1

    div-int/2addr v6, v4

    iget v7, p0, LHbb;->DKa:I

    sub-int v8, v7, v2

    div-int/2addr v8, v4

    sub-int/2addr v5, p1

    div-int/2addr v5, v4

    sub-int/2addr v7, v2

    div-int/2addr v7, v4

    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 42
    iget-object p1, p0, LHbb;->reb:Landroid/widget/ImageView;

    iget v2, p0, LHbb;->zCf:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 43
    iget-object p1, p0, LHbb;->reb:Landroid/widget/ImageView;

    iget-object v2, p0, LHbb;->phb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_9
    iget-object p1, p0, LHbb;->KQb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-double v2, p1

    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int p1, v2

    .line 46
    iget-object v2, p0, LHbb;->wCf:Landroid/widget/ImageView;

    iget v3, p0, LHbb;->DKa:I

    sub-int v5, v3, p1

    div-int/2addr v5, v4

    sub-int/2addr v3, p1

    div-int/2addr v3, v4

    invoke-virtual {v2, v9, v5, v9, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 47
    iget-object p1, p0, LHbb;->wCf:Landroid/widget/ImageView;

    iget v2, p0, LHbb;->zCf:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 48
    iget-object p1, p0, LHbb;->wCf:Landroid/widget/ImageView;

    iget-object v2, p0, LHbb;->KQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    :cond_a
    iget-object p1, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-double v2, p1

    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->getCommonSizeScale()D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v5

    double-to-int p1, v2

    .line 51
    iget-object v2, p0, LHbb;->rVa:Landroid/widget/ImageView;

    iget v3, p0, LHbb;->DKa:I

    sub-int v5, v3, p1

    div-int/2addr v5, v4

    sub-int/2addr v3, p1

    div-int/2addr v3, v4

    invoke-virtual {v2, v9, v5, v9, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 52
    iget-object p1, p0, LHbb;->rVa:Landroid/widget/ImageView;

    iget v2, p0, LHbb;->zCf:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 53
    iget-object p1, p0, LHbb;->rVa:Landroid/widget/ImageView;

    iget-object v2, p0, LHbb;->LQb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    :cond_b
    iget-object p1, p0, LHbb;->vCf:Landroid/view/View;

    iget v2, p0, LHbb;->yZb:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    iget-object p1, p0, LHbb;->mWindow:LAgb;

    if-eqz p1, :cond_c

    .line 56
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 57
    :cond_c
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;)V
    .locals 9

    const v0, 0xb13b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LHbb;->tQb:LKab;

    .line 2
    invoke-virtual {p0}, LHbb;->PU()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsFromShop(Z)V
    .locals 0

    return-void
.end method

.method public setMiniCardChange()V
    .locals 9

    const v0, 0xb144

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHbb;->CCf:Ldeb;

    invoke-virtual {v1}, Ldeb;->setChange()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRequestID(I)V
    .locals 0

    .line 1
    iput p1, p0, LHbb;->mRequestId:I

    return-void
.end method

.method public setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V
    .locals 9

    const v0, 0xb13e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LHbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne p1, v1, :cond_1

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, LHbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->Rpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, LHbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 5
    invoke-virtual {p0}, LHbb;->eCb()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setWindow(LAgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHbb;->mWindow:LAgb;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb140

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LHbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d47

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LTQa;->a(Ljava/util/Observable;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, LHbb;->XS()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateView()V
    .locals 0

    return-void
.end method
