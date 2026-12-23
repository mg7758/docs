.class public LTdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTdb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gLf:I = 0x48

.field public static final hLf:I = 0x28

.field public static final iLf:I = 0x10

.field public static final jLf:I = 0x1f4


# instance fields
.field public ACf:I

.field public ALf:Landroid/view/View$OnTouchListener;

.field public Qnb:I

.field public Rnb:I

.field public WCa:L_bb;

.field public _r:I

.field public kLf:F

.field public lLf:I

.field public mCallback:LfZa$b;

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mLastTab:LEgb;

.field public mLf:Z

.field public mScale:F

.field public mTabContainer:Landroid/widget/RelativeLayout;

.field public nLf:Landroid/widget/RelativeLayout;

.field public oLf:Landroid/widget/RelativeLayout;

.field public pLf:Landroid/widget/RelativeLayout;

.field public qLf:Landroid/widget/RelativeLayout;

.field public rLf:Landroid/widget/RelativeLayout;

.field public sLf:Landroid/widget/TextView;

.field public seb:Landroid/widget/ImageView;

.field public tLf:Landroid/widget/LinearLayout;

.field public tabBackground:Landroid/widget/ImageView;

.field public uLf:Landroid/widget/TextView;

.field public vLf:Landroid/widget/ImageView;

.field public wLf:Landroid/widget/ImageView;

.field public xLf:Landroid/view/View;

.field public yLf:[LTdb$a;

.field public zLf:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb3aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, LHQa;->nhf:Landroid/content/Context;

    iput-object v1, p0, LTdb;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LTdb;->mLf:Z

    .line 4
    new-instance v1, LIdb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LIdb;-><init>(LTdb;Landroid/os/Looper;)V

    iput-object v1, p0, LTdb;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, LMdb;

    invoke-direct {v1, p0}, LMdb;-><init>(LTdb;)V

    iput-object v1, p0, LTdb;->zLf:Landroid/view/View$OnTouchListener;

    .line 6
    new-instance v1, LNdb;

    invoke-direct {v1, p0}, LNdb;-><init>(LTdb;)V

    iput-object v1, p0, LTdb;->ALf:Landroid/view/View$OnTouchListener;

    .line 7
    invoke-virtual {p0}, LTdb;->initView()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTdb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->xLf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(LTdb;LEgb;)V
    .locals 1

    const v0, 0xb3bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LTdb;->b(LEgb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LTdb;)F
    .locals 0

    .line 1
    iget p0, p0, LTdb;->mDensity:F

    return p0
.end method

.method public static synthetic b(LTdb;LEgb;)LEgb;
    .locals 0

    .line 2
    iput-object p1, p0, LTdb;->mLastTab:LEgb;

    return-object p1
.end method

.method public static synthetic c(LTdb;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->zLf:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public static synthetic d(LTdb;)F
    .locals 0

    .line 1
    iget p0, p0, LTdb;->kLf:F

    return p0
.end method

.method public static synthetic e(LTdb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->qLf:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic f(LTdb;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->tabBackground:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(LTdb;)F
    .locals 0

    .line 1
    iget p0, p0, LTdb;->mScale:F

    return p0
.end method

.method public static synthetic h(LTdb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic i(LTdb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(LTdb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic k(LTdb;)[LTdb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->yLf:[LTdb$a;

    return-object p0
.end method

.method public static synthetic l(LTdb;)LEgb;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->mLastTab:LEgb;

    return-object p0
.end method

.method public static synthetic m(LTdb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LTdb;->WCa:L_bb;

    return-object p0
.end method


# virtual methods
.method public Aia()V
    .locals 9

    const v0, 0xb3b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    iget-object v2, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42900000    # 72.0f

    .line 3
    iget v4, p0, LTdb;->mDensity:F

    mul-float v4, v4, v3

    iget v3, p0, LTdb;->mScale:F

    mul-float v4, v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 4
    iget-object v3, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v2, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iput-boolean v1, p0, LTdb;->mLf:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fia()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LTdb;->mLf:Z

    return v0
.end method

.method public Kia()V
    .locals 9

    const v0, 0xb3b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f75

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42e00000    # 112.0f

    .line 4
    iget v3, p0, LTdb;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    iget-object v2, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LTdb;->mLf:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nb(J)V
    .locals 10

    const v0, 0xb3b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    iget-object v3, p0, LTdb;->sLf:Landroid/widget/TextView;

    if-nez v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 3
    iget v2, p0, LTdb;->mDensity:F

    iget v3, p0, LTdb;->mScale:F

    mul-float v2, v2, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v2, v2, v3

    .line 4
    sget-object v3, LFRa;->hki:LFRa;

    invoke-static {v3}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 5
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v3, v4, v2, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 6
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    iget-object v4, p0, LTdb;->mContext:Landroid/content/Context;

    sget v5, LMRa;->flx_vpa_one_key_doutu_selected:I

    invoke-static {v4, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v3, v2, v4, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 8
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    iget-object v4, p0, LTdb;->mContext:Landroid/content/Context;

    sget v5, LMRa;->flx_vpa_one_key_doutu_normal:I

    invoke-static {v4, v5}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    invoke-virtual {v3, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 11
    iget-object p1, p0, LTdb;->sLf:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qa(Landroid/view/View;)V
    .locals 9

    const v0, 0xb3b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RU()V
    .locals 9

    const v0, 0xb3ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, LTdb;->mDensity:F

    .line 2
    invoke-static {}, LTQa;->Rha()I

    move-result v2

    iput v2, p0, LTdb;->_r:I

    .line 3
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
    iput v2, p0, LTdb;->Qnb:I

    .line 4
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
    iput v1, p0, LTdb;->Rnb:I

    .line 5
    invoke-static {}, LUQa;->bl()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    invoke-static {}, LUQa;->Ak()I

    move-result v1

    int-to-float v1, v1

    .line 7
    iget v2, p0, LTdb;->mDensity:F

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, LTdb;->mScale:F

    goto :goto_4

    .line 8
    :cond_5
    invoke-static {}, LUQa;->isFloatModeApply()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    invoke-static {}, LUQa;->Ch()F

    move-result v1

    iput v1, p0, LTdb;->mScale:F

    goto :goto_4

    .line 10
    :cond_6
    iget v1, p0, LTdb;->_r:I

    iget v2, p0, LTdb;->Qnb:I

    sub-int v2, v1, v2

    iget v3, p0, LTdb;->Rnb:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, p0, LTdb;->mScale:F

    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, LTdb;->kLf:F

    .line 12
    iget-object v1, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LUQa;->W(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    iget v1, p0, LTdb;->mDensity:F

    iget-object v2, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    iput v1, p0, LTdb;->kLf:F

    .line 14
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XS()V
    .locals 9

    const v0, 0xb3ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LTdb;->RU()V

    .line 2
    invoke-virtual {p0}, LTdb;->_S()V

    .line 3
    invoke-virtual {p0}, LTdb;->pia()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _S()V
    .locals 9

    const v0, 0xb3af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    iget v2, p0, LTdb;->Qnb:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 3
    iget v2, p0, LTdb;->Rnb:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 4
    iget-object v2, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, LTdb;->tLf:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    iget v2, p0, LTdb;->mDensity:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float v2, v2, v3

    iget v4, p0, LTdb;->mScale:F

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 7
    iget-object v2, p0, LTdb;->tLf:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42900000    # 72.0f

    .line 9
    iget v4, p0, LTdb;->mDensity:F

    mul-float v4, v4, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    iget-object v2, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v1, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    iget v2, p0, LTdb;->Qnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 13
    iget v2, p0, LTdb;->Rnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v2, 0x42e00000    # 112.0f

    .line 14
    iget v4, p0, LTdb;->mDensity:F

    mul-float v4, v4, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    iget-object v2, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v1, p0, LTdb;->uLf:Landroid/widget/TextView;

    const/4 v2, 0x1

    const/high16 v4, 0x41700000    # 15.0f

    iget v5, p0, LTdb;->mScale:F

    mul-float v5, v5, v4

    iget v4, p0, LTdb;->kLf:F

    mul-float v5, v5, v4

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    iget-object v1, p0, LTdb;->uLf:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const-wide v4, 0x4034800000000000L    # 20.5

    .line 18
    iget v2, p0, LTdb;->mDensity:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    iget v2, p0, LTdb;->mScale:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object v2, p0, LTdb;->uLf:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v1, p0, LTdb;->pLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x43660000    # 230.0f

    .line 21
    iget v4, p0, LTdb;->mDensity:F

    mul-float v4, v4, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v4, v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const-wide v4, 0x4049c00000000000L    # 51.5

    .line 22
    iget v2, p0, LTdb;->mDensity:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    iget v2, p0, LTdb;->mScale:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23
    iget-object v2, p0, LTdb;->pLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v1, p0, LTdb;->vLf:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    iget v2, p0, LTdb;->mDensity:F

    const/high16 v4, 0x42e60000    # 115.0f

    mul-float v2, v2, v4

    iget v5, p0, LTdb;->mScale:F

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    iget v2, p0, LTdb;->mDensity:F

    mul-float v2, v2, v3

    iget v5, p0, LTdb;->mScale:F

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    iget-object v2, p0, LTdb;->vLf:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v1, p0, LTdb;->wLf:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    iget v2, p0, LTdb;->mDensity:F

    mul-float v2, v2, v4

    iget v4, p0, LTdb;->mScale:F

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 30
    iget v2, p0, LTdb;->mDensity:F

    mul-float v2, v2, v3

    iget v3, p0, LTdb;->mScale:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    iget-object v2, p0, LTdb;->wLf:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, p0, LTdb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    iget v2, p0, LTdb;->Qnb:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 34
    iget v2, p0, LTdb;->mDensity:F

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float v2, v2, v3

    iget v4, p0, LTdb;->mScale:F

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    iget v2, p0, LTdb;->mDensity:F

    mul-float v2, v2, v3

    iget v3, p0, LTdb;->mScale:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    iget-object v2, p0, LTdb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v1, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41b00000    # 22.0f

    .line 38
    iget v3, p0, LTdb;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v2, 0x42480000    # 50.0f

    .line 39
    iget v3, p0, LTdb;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object v1, p0, LTdb;->sLf:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41a80000    # 21.0f

    .line 42
    iget v3, p0, LTdb;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v2, 0x42080000    # 34.0f

    .line 43
    iget v3, p0, LTdb;->mDensity:F

    mul-float v3, v3, v2

    iget v2, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 44
    iget-object v2, p0, LTdb;->sLf:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v1, p0, LTdb;->sLf:Landroid/widget/TextView;

    const/high16 v2, 0x41200000    # 10.0f

    iget v3, p0, LTdb;->mScale:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LfZa$b;)V
    .locals 10

    const v0, 0xb3b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LfZa$b;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f74

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iput-object p1, p0, LTdb;->mCallback:LfZa$b;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LEgb;)V
    .locals 9

    const v0, 0xb3bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LEgb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f7a    # 3.999E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->rEb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->vEb()V

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lygb;->g(LEgb;)V

    .line 7
    :cond_1
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1, p1}, Lygb;->e(LEgb;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LEgb;)V
    .locals 10

    const v0, 0xb3ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f79

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->rEb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2}, Lygb;->vEb()V

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v2

    invoke-virtual {v2, p1}, Lygb;->g(LEgb;)V

    .line 6
    :cond_1
    sget-object v2, LEgb;->vri:LEgb;

    if-ne p1, v2, :cond_4

    .line 7
    sget-object p1, LFRa;->Jji:LFRa;

    invoke-static {p1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    const/16 p1, 0xc8

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 9
    :goto_0
    invoke-static {}, LJRa;->vyb()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, LJRa;->uyb()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, p1, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_4

    .line 12
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4ec5\u652f\u6301\u5bf9"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u5b57\u4ee5\u5185\u6587\u6848\u8fdb\u884c\u6821\u5bf9"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lygb;->Aw(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v2, Ljcb;->vpi:Ljcb;

    invoke-static {}, LUQa;->Vg()Lucb;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3, v4}, Lfcb;->a(Lwcb;Lucb;[Ljava/lang/Object;)Lvcb;

    move-result-object p1

    .line 15
    sget-object v2, Lgcb;->aoi:Lgcb;

    if-ne p1, v2, :cond_5

    .line 16
    invoke-virtual {p0, v1, v9}, LTdb;->oc(ZZ)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0, v9, v9}, LTdb;->oc(ZZ)V

    .line 18
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LEgb;)V
    .locals 10

    const v0, 0xb3b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LEgb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v2, LOdb;->bLf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    const/4 v1, 0x3

    aget-object p1, p1, v1

    invoke-virtual {p1, v2, v9}, LTdb$a;->b(LEgb;Z)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    invoke-virtual {p1, v2, v9}, LTdb$a;->b(LEgb;Z)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    aget-object p1, p1, v1

    invoke-virtual {p1, v2, v9}, LTdb$a;->b(LEgb;Z)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    aget-object p1, p1, v9

    invoke-virtual {p1, v2, v9}, LTdb$a;->b(LEgb;Z)V

    .line 7
    :goto_0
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

.method public h(L_bb;)V
    .locals 0

    .line 2
    iput-object p1, p0, LTdb;->WCa:L_bb;

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xb3ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LTdb;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 2
    sget v2, LORa;->flx_vpa_tab_window_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->flx_vpa_tab_container:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->flx_vpa_mini_card_container:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->vpa_tab_linearlayout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LTdb;->tLf:Landroid/widget/LinearLayout;

    .line 6
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->sending_alert_layer:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    .line 7
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->alert_btn_layout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->pLf:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->flx_vpa_tab_background_layout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->qLf:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->one_key_doutu_layout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->one_key_doutu_switch_text:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LTdb;->sLf:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->fanlingxi_vpa_tab_close_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LTdb;->seb:Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, LTdb;->seb:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->alert_confirm_btn:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LTdb;->vLf:Landroid/widget/ImageView;

    .line 15
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->alert_cancel_btn:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LTdb;->wLf:Landroid/widget/ImageView;

    .line 16
    iget-object v1, p0, LTdb;->vLf:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, LTdb;->wLf:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->alert_text:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LTdb;->uLf:Landroid/widget/TextView;

    .line 19
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LTdb;->tabBackground:Landroid/widget/ImageView;

    .line 20
    iget-object v1, p0, LTdb;->tabBackground:Landroid/widget/ImageView;

    iget-object v2, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LMRa;->vpa_mini_tab_background:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v1, p0, LTdb;->tabBackground:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    sget v2, LNRa;->tab_screen_disabled_view:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LTdb;->xLf:Landroid/view/View;

    .line 23
    iget-object v1, p0, LTdb;->xLf:Landroid/view/View;

    iget-object v2, p0, LTdb;->ALf:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    sget-object v1, LFRa;->hki:LFRa;

    invoke-static {v1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    iget-object v1, p0, LTdb;->xLf:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_1
    invoke-virtual {p0}, LTdb;->XS()V

    .line 27
    invoke-virtual {p0}, LTdb;->sDb()V

    .line 28
    invoke-virtual {p0}, LTdb;->rDb()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kf()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public oc(ZZ)V
    .locals 9

    const v0, 0xb3b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6f78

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
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 2
    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/widget/ProgressBar;

    iget-object v3, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v3, p0, LTdb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LMRa;->flx_loading_image:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, LTdb;->mDensity:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v4, v4, v5

    iget v6, p0, LTdb;->mScale:F

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v6, p0, LTdb;->mDensity:F

    mul-float v6, v6, v5

    iget v5, p0, LTdb;->mScale:F

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    const/4 v5, -0x1

    .line 6
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    iget v4, p0, LTdb;->Qnb:I

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 10
    iget v4, p0, LTdb;->Rnb:I

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 11
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 12
    iget-object v4, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, LKdb;

    invoke-direct {p1, p0}, LKdb;-><init>(LTdb;)V

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 14
    new-instance p1, LLdb;

    invoke-direct {p1, p0}, LLdb;-><init>(LTdb;)V

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->post(Ljava/lang/Runnable;)Z

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb3bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f7b    # 3.9992E-41f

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
    sget v2, LNRa;->alert_confirm_btn:I

    const/16 v3, 0x8

    if-ne p1, v2, :cond_2

    .line 3
    sget-object p1, LFRa;->wji:LFRa;

    invoke-static {p1, v1}, LHRa;->a(LFRa;I)V

    .line 4
    iget-object p1, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, LTdb;->mCallback:LfZa$b;

    if-eqz p1, :cond_a

    .line 7
    invoke-interface {p1, v1}, LfZa$b;->ja(Z)V

    goto/16 :goto_2

    .line 8
    :cond_2
    sget v2, LNRa;->alert_cancel_btn:I

    if-ne p1, v2, :cond_4

    .line 9
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->Iia()V

    .line 10
    iget-object p1, p0, LTdb;->oLf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :cond_3
    iget-object p1, p0, LTdb;->mCallback:LfZa$b;

    if-eqz p1, :cond_a

    .line 13
    invoke-interface {p1, v9}, LfZa$b;->ja(Z)V

    goto/16 :goto_2

    .line 14
    :cond_4
    sget v2, LNRa;->fanlingxi_vpa_tab_close_icon:I

    if-ne p1, v2, :cond_6

    .line 15
    invoke-static {}, LUQa;->fyb()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 16
    iget-object p1, p0, LTdb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LTdb;->WCa:L_bb;

    const/4 v3, 0x3

    invoke-static {p1, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 17
    sget-object p1, Lnfb;->INSTANCE:Lnfb;

    invoke-virtual {p1, v1}, Lnfb;->kr(Z)V

    .line 18
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, Lygb;->pc(ZZ)Z

    .line 19
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 20
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object p1

    invoke-virtual {p1, v9, v1}, LAbb;->mc(ZZ)Z

    .line 21
    :cond_5
    invoke-static {}, LUQa;->bc()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 22
    invoke-static {}, LUQa;->U()V

    goto/16 :goto_2

    .line 23
    :cond_6
    sget v2, LNRa;->one_key_doutu_layout:I

    if-ne p1, v2, :cond_a

    .line 24
    sget-object p1, LFRa;->hki:LFRa;

    invoke-static {p1}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 25
    sget-object p1, LFRa;->hki:LFRa;

    invoke-static {p1, v9}, LHRa;->a(LFRa;Z)V

    .line 26
    iget-object p1, p0, LTdb;->mContext:Landroid/content/Context;

    sget v2, LPRa;->vpa_one_key_doutu_close:I

    invoke-static {p1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->VMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->VMf:I

    goto :goto_1

    .line 28
    :cond_7
    sget-object p1, LFRa;->hki:LFRa;

    invoke-static {p1, v1}, LHRa;->a(LFRa;Z)V

    .line 29
    iget-object p1, p0, LTdb;->mContext:Landroid/content/Context;

    sget v2, LPRa;->vpa_one_key_doutu_open:I

    invoke-static {p1, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    invoke-static {}, Lafb;->getInstance()Lafb;

    move-result-object p1

    iget v2, p1, Lafb;->UMf:I

    add-int/2addr v2, v1

    iput v2, p1, Lafb;->UMf:I

    .line 31
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->iDb()LEgb;

    move-result-object p1

    sget-object v2, LEgb;->rri:LEgb;

    if-eq p1, v2, :cond_9

    .line 32
    invoke-virtual {p0, v2}, LTdb;->c(LEgb;)V

    .line 33
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    if-eqz p1, :cond_9

    .line 34
    :goto_0
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    array-length v2, p1

    if-ge v9, v2, :cond_9

    .line 35
    aget-object p1, p1, v9

    invoke-virtual {p1}, LTdb$a;->iDb()LEgb;

    move-result-object p1

    sget-object v2, LEgb;->rri:LEgb;

    if-ne p1, v2, :cond_8

    .line 36
    iget-object p1, p0, LTdb;->yLf:[LTdb$a;

    aget-object p1, p1, v9

    iget-object v2, p0, LTdb;->mLastTab:LEgb;

    invoke-virtual {p1, v2, v1}, LTdb$a;->b(LEgb;Z)V

    goto :goto_1

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    :goto_1
    const-wide/16 v1, 0xc8

    .line 37
    invoke-virtual {p0, v1, v2}, LTdb;->Nb(J)V

    .line 38
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pia()V
    .locals 9

    const v0, 0xb3b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1}, LTQa;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x131314

    .line 2
    iput v1, p0, LTdb;->ACf:I

    goto :goto_0

    .line 3
    :cond_1
    sget-object v1, LFRa;->zii:LFRa;

    invoke-static {v1}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LTdb;->ACf:I

    :goto_0
    const/4 v1, -0x1

    .line 4
    iput v1, p0, LTdb;->lLf:I

    .line 5
    iget-object v1, p0, LTdb;->mContentView:Landroid/widget/RelativeLayout;

    iget v2, p0, LTdb;->ACf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 6
    iget-object v1, p0, LTdb;->mTabContainer:Landroid/widget/RelativeLayout;

    iget v2, p0, LTdb;->lLf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 7
    iget-object v1, p0, LTdb;->nLf:Landroid/widget/RelativeLayout;

    iget v2, p0, LTdb;->ACf:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rDb()V
    .locals 9

    const v0, 0xb3b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, LFRa;->fki:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    new-instance v2, LJdb;

    invoke-direct {v2, p0}, LJdb;-><init>(LTdb;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, LTdb;->rLf:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rK()I
    .locals 9

    const v0, 0xb3b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f72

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

    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 1
    iget v2, p0, LTdb;->mScale:F

    mul-float v2, v2, v1

    iget v1, p0, LTdb;->mDensity:F

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final sDb()V
    .locals 9

    const v0, 0xb3ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LTdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f6b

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
    new-array v3, v2, [LTdb$a;

    iput-object v3, p0, LTdb;->yLf:[LTdb$a;

    .line 2
    new-array v2, v2, [LEgb;

    .line 3
    sget-object v3, LEgb;->rri:LEgb;

    aput-object v3, v2, v1

    .line 4
    sget-object v3, LEgb;->sri:LEgb;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    .line 5
    sget-object v4, LEgb;->tri:LEgb;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    .line 6
    sget-object v4, LEgb;->vri:LEgb;

    aput-object v4, v2, v3

    .line 7
    :goto_0
    iget-object v3, p0, LTdb;->yLf:[LTdb$a;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    .line 8
    new-instance v4, LTdb$a;

    aget-object v5, v2, v1

    iget-object v6, p0, LTdb;->tLf:Landroid/widget/LinearLayout;

    invoke-direct {v4, p0, v5, v6}, LTdb$a;-><init>(LTdb;LEgb;Landroid/widget/LinearLayout;)V

    aput-object v4, v3, v1

    .line 9
    iget-object v3, p0, LTdb;->tLf:Landroid/widget/LinearLayout;

    iget-object v4, p0, LTdb;->yLf:[LTdb$a;

    aget-object v4, v4, v1

    invoke-virtual {v4}, LTdb$a;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
