.class public LMbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lybb;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final KCf:I = 0x5

.field public static final TAG:Ljava/lang/String; = "PassiveMiniImageScreen"

.field public static final XCa:I = 0x2c

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ACf:I

.field public BCf:I

.field public CCf:Ldeb;

.field public DCf:F

.field public ECf:F

.field public HCf:Z

.field public HQb:I

.field public ICf:Z

.field public Qnb:I

.field public Rnb:I

.field public VCa:LVbb;

.field public Wa:Landroid/widget/RelativeLayout;

.field public _r:I

.field public cCf:LiZa;

.field public eqb:F

.field public fRa:F

.field public mContentHeight:I

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mMaxHeight:I

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

.field public mWidth:I

.field public mWindow:LAgb;

.field public oeb:I

.field public pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

.field public qDa:L_bb;

.field public sCf:Landroid/widget/RelativeLayout;

.field public sQb:I

.field public seb:Landroid/widget/ImageView;

.field public tCf:Landroid/widget/RelativeLayout;

.field public tQb:LKab;

.field public xCf:Landroid/view/View;

.field public yCf:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb158

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object v1, p0, LMbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LMbb;->HCf:Z

    .line 4
    iput-boolean v1, p0, LMbb;->ICf:Z

    .line 5
    new-instance v1, LIbb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LIbb;-><init>(LMbb;Landroid/os/Looper;)V

    iput-object v1, p0, LMbb;->mHandler:Landroid/os/Handler;

    .line 6
    invoke-virtual {p0, p1}, LMbb;->Ja(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LMbb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->xCf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(LMbb;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->tQb:LKab;

    return-object p0
.end method

.method public static synthetic c(LMbb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(LMbb;)LiZa;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->cCf:LiZa;

    return-object p0
.end method

.method public static synthetic e(LMbb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LMbb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->tCf:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic g(LMbb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic h(LMbb;)LAgb;
    .locals 0

    .line 1
    iget-object p0, p0, LMbb;->mWindow:LAgb;

    return-object p0
.end method


# virtual methods
.method public final Ak()I
    .locals 9

    const v0, 0xb168

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d6c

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
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMbb;->HCf:Z

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xb159

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMbb;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, LMbb;->mDensity:F

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LORa;->flx_fanlingxi_mini_image_container:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    .line 4
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_content_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LMbb;->Wa:Landroid/widget/RelativeLayout;

    .line 5
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LMbb;->mContentView:Landroid/widget/RelativeLayout;

    .line 6
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_whole:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LMbb;->sCf:Landroid/widget/RelativeLayout;

    .line 7
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_feedback:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LMbb;->tCf:Landroid/widget/RelativeLayout;

    .line 8
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_close_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LMbb;->seb:Landroid/widget/ImageView;

    .line 9
    iget-object p1, p0, LMbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object p1, p0, LMbb;->mRootView:Landroid/view/View;

    sget v1, LNRa;->fanlingxi_mini_image_disabled_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LMbb;->xCf:Landroid/view/View;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OU()V
    .locals 9

    const v0, 0xb163

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d67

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

    if-eqz v2, :cond_1

    const v1, -0xf0f10

    .line 2
    iput v1, p0, LMbb;->oeb:I

    const/high16 v1, 0x1a000000

    .line 3
    iput v1, p0, LMbb;->HQb:I

    const v1, -0x242425

    .line 4
    iput v1, p0, LMbb;->ACf:I

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, LFRa;->zii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LMbb;->oeb:I

    .line 6
    sget-object v2, LFRa;->zii:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, LMbb;->ACf:I

    .line 7
    sget-object v2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v2, v1}, LTQa;->VC(I)I

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    or-int/2addr v1, v2

    .line 8
    iput v1, p0, LMbb;->HQb:I

    .line 9
    :cond_2
    :goto_0
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    .line 10
    iput v1, p0, LMbb;->oeb:I

    .line 11
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x131314

    .line 12
    iput v1, p0, LMbb;->ACf:I

    .line 13
    :cond_3
    iget-boolean v1, p0, LMbb;->HCf:Z

    if-nez v1, :cond_4

    .line 14
    iget v1, p0, LMbb;->oeb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LMbb;->oeb:I

    .line 15
    iget v1, p0, LMbb;->HQb:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LMbb;->HQb:I

    .line 16
    iget v1, p0, LMbb;->ACf:I

    invoke-static {v1}, LTQa$a;->ea(I)I

    move-result v1

    iput v1, p0, LMbb;->ACf:I

    .line 17
    :cond_4
    iget-object v1, p0, LMbb;->mRootView:Landroid/view/View;

    iget v2, p0, LMbb;->ACf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PU()V
    .locals 9

    const v0, 0xb162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, LMbb;->mWidth:I

    .line 2
    invoke-virtual {p0}, LMbb;->RU()V

    .line 3
    invoke-virtual {p0}, LMbb;->QU()V

    .line 4
    invoke-virtual {p0}, LMbb;->dCb()V

    .line 5
    invoke-virtual {p0}, LMbb;->eCb()V

    .line 6
    invoke-virtual {p0}, LMbb;->Ak()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3fa2f1aa    # 1.273f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LMbb;->BCf:I

    .line 7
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
    iput v2, p0, LMbb;->Qnb:I

    .line 8
    invoke-static {}, LSQa$f;->jn()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LSQa$f;->Si()I

    move-result v1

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

    goto :goto_2

    :cond_4
    invoke-static {}, LSQa$e;->Ig()I

    move-result v1

    :goto_2
    add-int/2addr v1, v2

    :goto_3
    iput v1, p0, LMbb;->Rnb:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pf()Z
    .locals 2

    .line 1
    iget-object v0, p0, LMbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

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

    const v0, 0xb165

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMbb;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LMbb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LMbb;->mDensity:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LMbb;->mMaxHeight:I

    .line 2
    sget-object v2, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v2}, Lpfb;->enabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LMbb;->Ak()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LMbb;->mScale:F

    div-float/2addr v2, v3

    iget v3, p0, LMbb;->mDensity:F

    const/4 v5, 0x0

    mul-float v3, v3, v5

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, LMbb;->mMaxHeight:I

    .line 4
    :cond_1
    iget-object v2, p0, LMbb;->tQb:LKab;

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
    iget v5, p0, LMbb;->mMaxHeight:I

    int-to-float v5, v5

    iget v6, p0, LMbb;->mDensity:F

    int-to-float v4, v4

    mul-float v7, v6, v4

    cmpg-float v5, v5, v7

    if-gez v5, :cond_2

    mul-float v6, v6, v4

    .line 9
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, LMbb;->mMaxHeight:I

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

    const v0, 0xb164

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LMbb;->HCf:Z

    const/high16 v2, 0x42300000    # 44.0f

    if-eqz v1, :cond_3

    .line 2
    invoke-static {}, LUQa;->bl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 4
    iget v3, p0, LMbb;->mDensity:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, LMbb;->mScale:F

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, LUQa;->Ch()F

    move-result v1

    iput v1, p0, LMbb;->mScale:F

    goto :goto_0

    .line 7
    :cond_2
    iget v1, p0, LMbb;->_r:I

    iget v2, p0, LMbb;->Qnb:I

    sub-int v2, v1, v2

    iget v3, p0, LMbb;->Rnb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, LMbb;->mScale:F

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, LMbb;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 9
    iget v3, p0, LMbb;->mDensity:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, LMbb;->mScale:F

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb161

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMbb;->PU()V

    .line 2
    invoke-virtual {p0}, LMbb;->OU()V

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

    iget-object v4, p0, LMbb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v3, p0, LMbb;->yCf:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 6
    :cond_1
    iput-object v2, p0, LMbb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 7
    :goto_0
    iget-object v2, p0, LMbb;->yCf:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LTQa$a;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LMbb;->yCf:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-static {}, LUQa;->wj()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LUQa;->bl()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, LMbb;->seb:Landroid/widget/ImageView;

    sget v3, LMRa;->mini_image_curve_close_normal:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v2, p0, LMbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v3, 0x420c0000    # 35.0f

    iget v4, p0, LMbb;->mDensity:F

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    :cond_2
    iget-object v2, p0, LMbb;->mWindow:LAgb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, LMbb;->mWindow:LAgb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, LAgb;->z(ZZ)V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb16c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d70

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

    iget-object v2, p0, LMbb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v1, v9}, LfZa;->setPosition(I)V

    .line 5
    iget-object p1, p0, LMbb;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 6
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    invoke-virtual {v1, p1}, LfZa;->setWindow(LAgb;)V

    .line 7
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 8
    iget p1, p0, LMbb;->sQb:I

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

    const v0, 0xb16b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LiZa;

    const/4 v5, 0x0

    const/16 v6, 0x6d6f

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
    invoke-virtual {p0, p1}, LMbb;->b(Lvab;)LfZa;

    move-result-object v1

    .line 4
    new-instance v2, LiZa;

    iget-object v3, p0, LMbb;->mContext:Landroid/content/Context;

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

.method public ca(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMbb;->ICf:Z

    return-void
.end method

.method public final dCb()V
    .locals 9

    const v0, 0xb166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LMbb;->mScale:F

    iget v2, p0, LMbb;->mMaxHeight:I

    int-to-float v2, v2

    iget v3, p0, LMbb;->mDensity:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LMbb;->mContentHeight:I

    .line 2
    sget-object v1, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v1}, Lpfb;->enabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, LMbb;->mScale:F

    iget v2, p0, LMbb;->mMaxHeight:I

    int-to-float v2, v2

    iget v3, p0, LMbb;->mDensity:F

    const/4 v5, 0x0

    mul-float v3, v3, v5

    mul-float v3, v3, v4

    add-float/2addr v2, v3

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LMbb;->mContentHeight:I

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final eCb()V
    .locals 9

    const v0, 0xb167

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LMbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->Spi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v1, v2, :cond_1

    .line 2
    iget v1, p0, LMbb;->mContentHeight:I

    invoke-virtual {p0}, LMbb;->Ak()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LMbb;->mHeight:I

    goto :goto_0

    .line 3
    :cond_1
    iget v1, p0, LMbb;->mContentHeight:I

    iput v1, p0, LMbb;->mHeight:I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, LMbb;->mContentHeight:I

    return v0
.end method

.method public getPadding()[I
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [I

    iget v1, p0, LMbb;->Qnb:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    iget v1, p0, LMbb;->Rnb:I

    const/4 v3, 0x2

    aput v1, v0, v3

    const/4 v1, 0x3

    aput v2, v0, v1

    return-object v0
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, LMbb;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, LMbb;->mWidth:I

    return v0
.end method

.method public final ju(I)V
    .locals 10

    const v0, 0xb16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LNRa;->fanlingxi_mini_image_close_icon:I

    if-ne p1, v2, :cond_4

    .line 2
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v1}, Lnfb;->kr(Z)V

    .line 4
    iget-object p1, p0, LMbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LMbb;->qDa:L_bb;

    const/4 v3, 0x3

    invoke-static {p1, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 5
    iget-object p1, p0, LMbb;->tQb:LKab;

    if-eqz p1, :cond_1

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_1

    const-string v2, "feedback_content"

    .line 6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, LMbb;->tQb:LKab;

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string v2, "feedback_content"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8
    iget-object v2, p0, LMbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    .line 9
    sget-object v3, Lccb;->Hli:Lccb;

    sget-object v4, Ldcb;->Lni:Ldcb;

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v9

    invoke-virtual {v2, v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 10
    sget-object p1, Ljcb;->kpi:Ljcb;

    const/4 v3, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    .line 11
    :cond_1
    iget-object p1, p0, LMbb;->tQb:LKab;

    if-eqz p1, :cond_2

    iget-object p1, p1, LKab;->VQc:Lvab;

    if-eqz p1, :cond_2

    const-string p1, "feedback_card"

    .line 12
    invoke-virtual {p0, p1}, LMbb;->kb(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lygb;->pc(ZZ)Z

    .line 14
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 15
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, LAbb;->mc(ZZ)Z

    .line 16
    :cond_3
    invoke-static {}, LUQa;->bc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    invoke-static {}, LUQa;->U()V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public kb(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb15f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d63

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
    iget-object p1, p0, LMbb;->tQb:LKab;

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
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    invoke-virtual {p1, v3, v4}, LAgb;->L(J)V

    .line 6
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    goto :goto_1

    .line 8
    :pswitch_1
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 10
    :cond_5
    iget-object p1, p0, LMbb;->tQb:LKab;

    iget-object v2, p1, LKab;->VQc:Lvab;

    .line 11
    :cond_6
    :goto_1
    invoke-virtual {p0, v2}, LMbb;->c(Lvab;)LiZa;

    move-result-object p1

    iput-object p1, p0, LMbb;->cCf:LiZa;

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

    iput-object v1, p0, LMbb;->VCa:LVbb;

    .line 14
    iget-object v1, p0, LMbb;->VCa:LVbb;

    new-instance v2, LLbb;

    invoke-direct {v2, p0, p1}, LLbb;-><init>(LMbb;Ljava/lang/String;)V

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

    const v0, 0xb15b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6d5f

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
    iget-object v2, p0, LMbb;->tQb:LKab;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LKab;->LQc:[Lvab;

    if-eqz v2, :cond_5

    array-length v2, v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2, v4}, Ldeb;->ak(Z)V

    .line 4
    iput-object v3, p0, LMbb;->CCf:Ldeb;

    .line 5
    :cond_2
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    if-nez v2, :cond_3

    .line 6
    new-instance v2, Ldeb;

    iget-object v5, p0, LMbb;->mContext:Landroid/content/Context;

    sget-object v6, L_bb$c;->sli:L_bb$c;

    invoke-direct {v2, v5, v6}, Ldeb;-><init>(Landroid/content/Context;L_bb$c;)V

    iput-object v2, p0, LMbb;->CCf:Ldeb;

    .line 7
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, LMbb;->_r:I

    .line 8
    iget-object v2, p0, LMbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    iget v5, p0, LMbb;->sQb:I

    invoke-virtual {v2, v5}, LDSa;->wt(I)L_bb;

    move-result-object v2

    iput-object v2, p0, LMbb;->qDa:L_bb;

    .line 9
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget v5, p0, LMbb;->_r:I

    invoke-virtual {v2, v5}, Ldeb;->setScreenWidth(I)V

    .line 10
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget-object v5, p0, LMbb;->mRootView:Landroid/view/View;

    invoke-virtual {v2, v5}, Ldeb;->setPopupParent(Landroid/view/View;)V

    .line 11
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ldeb;->setClientPackageName(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    const-string v5, "input"

    invoke-virtual {v2, v5}, Ldeb;->xs(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget v5, p0, LMbb;->mScale:F

    invoke-virtual {v2, v5}, Ldeb;->setScale(F)V

    .line 14
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget v5, p0, LMbb;->mMaxHeight:I

    invoke-virtual {v2, v5}, Ldeb;->setMaxHeight(I)V

    .line 15
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget-object v5, p0, LMbb;->qDa:L_bb;

    invoke-virtual {v2, v5}, Ldeb;->b(L_bb;)V

    .line 16
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget-object v5, p0, LMbb;->mWindow:LAgb;

    invoke-virtual {v2, v5}, Ldeb;->setWindow(LAgb;)V

    .line 17
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    invoke-virtual {v2, v4, v3}, Ldeb;->a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;

    move-result-object v2

    .line 18
    iget v3, p0, LMbb;->oeb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v3, p0, LMbb;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 20
    iget-object v3, p0, LMbb;->CCf:Ldeb;

    iget-object v5, p0, LMbb;->tQb:LKab;

    iget v6, p0, LMbb;->sQb:I

    new-array v7, v1, [I

    invoke-virtual {v3, v5, v6, v7}, Ldeb;->a(LKab;I[I)V

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v3, p0, LMbb;->CCf:Ldeb;

    invoke-virtual {v3, v2, v4}, Ldeb;->l(Landroid/view/View;Z)V

    .line 23
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget-boolean v3, p0, LMbb;->ICf:Z

    invoke-virtual {v2, v3}, Ldeb;->mm(Z)V

    .line 24
    iget-object v2, p0, LMbb;->CCf:Ldeb;

    iget-boolean v3, p0, LMbb;->HCf:Z

    invoke-virtual {v2, v3}, Ldeb;->lm(Z)V

    .line 25
    iget-object v2, p0, LMbb;->mContentView:Landroid/widget/RelativeLayout;

    new-instance v3, LJbb;

    invoke-direct {v3, p0}, LJbb;-><init>(LMbb;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_3
    iget-object v2, p0, LMbb;->tQb:LKab;

    if-eqz v2, :cond_4

    iget-object v2, v2, LKab;->JQc:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v3, "closebutton"

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, LMbb;->HCf:Z

    if-nez v2, :cond_4

    .line 28
    iget-object v2, p0, LMbb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_4
    iget-object v1, p0, LMbb;->seb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    :goto_0
    iget-object v1, p0, LMbb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 31
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xb169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d6d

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
    iget p1, p0, LMbb;->DCf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, LMbb;->eqb:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LMbb;->DCf:F

    .line 3
    iget p1, p0, LMbb;->ECf:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, LMbb;->fRa:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr p1, v1

    iput p1, p0, LMbb;->ECf:F

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LMbb;->eqb:F

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LMbb;->fRa:F

    goto :goto_1

    .line 6
    :pswitch_1
    invoke-static {}, LUQa;->wj()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LUQa;->bl()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    iget-object p2, p0, LMbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_image_curve_close_normal:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p2, p0, LMbb;->seb:Landroid/widget/ImageView;

    sget v1, LMRa;->mini_image_close_normal:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :goto_0
    iget p2, p0, LMbb;->DCf:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    iget p2, p0, LMbb;->ECf:F

    cmpg-float p2, p2, v1

    if-gez p2, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, LMbb;->ju(I)V

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LMbb;->eqb:F

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LMbb;->fRa:F

    const/4 p1, 0x0

    .line 13
    iput p1, p0, LMbb;->DCf:F

    .line 14
    iput p1, p0, LMbb;->ECf:F

    .line 15
    invoke-static {}, LUQa;->wj()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LUQa;->bl()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    iget-object p1, p0, LMbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_image_curve_close_pressed:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p1, p0, LMbb;->seb:Landroid/widget/ImageView;

    sget p2, LMRa;->mini_image_close_pressed:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb160

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    iget-object v1, p0, LMbb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, LMbb;->mWindow:LAgb;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1, v3}, LAgb;->lj(I)V

    .line 6
    :cond_2
    iget-object v1, p0, LMbb;->CCf:Ldeb;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, v3}, Ldeb;->ak(Z)V

    .line 8
    iput-object v2, p0, LMbb;->CCf:Ldeb;

    .line 9
    :cond_3
    iget-object v1, p0, LMbb;->cCf:LiZa;

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1}, LiZa;->clear()V

    .line 11
    iput-object v2, p0, LMbb;->cCf:LiZa;

    .line 12
    :cond_4
    iget-object v1, p0, LMbb;->VCa:LVbb;

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 14
    iput-object v2, p0, LMbb;->VCa:LVbb;

    .line 15
    :cond_5
    invoke-static {}, Lhdb;->qg()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LMbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, LMbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 10

    const v0, 0xb15d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSQa$f;->jn()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {}, LSQa$f;->Od()I

    move-result p1

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Trc()LSQa$c;

    move-result-object v1

    invoke-static {}, LUQa;->Df()I

    move-result v2

    invoke-virtual {v1, v2}, LSQa$c;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LSQa$e;->Fa()I

    move-result v1

    :goto_0
    add-int/2addr p1, v1

    :goto_1
    iput p1, p0, LMbb;->Qnb:I

    .line 2
    invoke-static {}, LSQa$f;->jn()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-static {}, LSQa$f;->Si()I

    move-result p1

    sget-object v1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v1}, LSQa;->Trc()LSQa$c;

    move-result-object v1

    invoke-static {}, LUQa;->Df()I

    move-result v2

    invoke-virtual {v1, v2}, LSQa$c;->isHandwritingIME(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LSQa$e;->Ig()I

    move-result v1

    :goto_2
    add-int/2addr p1, v1

    :goto_3
    iput p1, p0, LMbb;->Rnb:I

    .line 3
    iget-object p1, p0, LMbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne p1, v1, :cond_7

    .line 4
    iget-object p1, p0, LMbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget v1, p0, LMbb;->mContentHeight:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, LMbb;->Wa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, LMbb;->Wa:Landroid/widget/RelativeLayout;

    iget v1, p0, LMbb;->Qnb:I

    iget v2, p0, LMbb;->Rnb:I

    invoke-virtual {p1, v1, v9, v2, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 8
    iget-object p1, p0, LMbb;->Wa:Landroid/widget/RelativeLayout;

    iget v1, p0, LMbb;->ACf:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, LMbb;->mContentView:Landroid/widget/RelativeLayout;

    iget v1, p0, LMbb;->oeb:I

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const-string p1, "miniNoNetworkCard"

    .line 10
    iget-object v1, p0, LMbb;->tQb:LKab;

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "miniTab"

    iget-object v1, p0, LMbb;->tQb:LKab;

    iget-object v1, v1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, LMbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->Xxb()LKab;

    move-result-object p1

    invoke-virtual {p0, p1}, LMbb;->setData(LKab;)V

    goto :goto_4

    .line 12
    :cond_5
    invoke-virtual {p0}, LMbb;->PU()V

    .line 13
    :goto_4
    invoke-virtual {p0}, LMbb;->kf()Landroid/view/View;

    .line 14
    iget-object p1, p0, LMbb;->tQb:LKab;

    const/4 v1, 0x2

    if-eqz p1, :cond_6

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_6

    const-string v2, "disappear_triger"

    .line 15
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, "0"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 18
    :cond_6
    iget-boolean p1, p0, LMbb;->HCf:Z

    if-eqz p1, :cond_7

    .line 19
    iget-object p1, p0, LMbb;->mWindow:LAgb;

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1, v1}, LAgb;->lj(I)V

    .line 21
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;)V
    .locals 9

    const v0, 0xb15a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMbb;->tQb:LKab;

    .line 2
    invoke-virtual {p0}, LMbb;->PU()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsFromShop(Z)V
    .locals 0

    return-void
.end method

.method public setMiniCardChange()V
    .locals 0

    return-void
.end method

.method public setRequestID(I)V
    .locals 0

    .line 1
    iput p1, p0, LMbb;->sQb:I

    return-void
.end method

.method public setState(Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;)V
    .locals 9

    const v0, 0xb15c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMbb;->mState:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;->TEXT:Lcom/sohu/inputmethod/flx/view/PassiveTextView$b;

    if-ne p1, v1, :cond_1

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->EMPTY:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, LMbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;->Rpi:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    iput-object p1, p0, LMbb;->pQb:Lcom/sohu/inputmethod/flx/view/PassiveTextView$a;

    .line 5
    invoke-virtual {p0}, LMbb;->eCb()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setWindow(LAgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMbb;->mWindow:LAgb;

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xb15e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LMbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d62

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
    invoke-virtual {p0}, LMbb;->XS()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateView()V
    .locals 0

    return-void
.end method
