.class public Lghc;
.super LML;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lghc$b;,
        Lghc$a;
    }
.end annotation


# static fields
.field public static NORMAL:I = 0x0

.field public static final Tgc:I = 0x1

.field public static final Ugc:I = 0x2

.field public static Vgc:I = 0x1

.field public static Wgc:I = 0x2

.field public static Xgc:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

.field public Idb:Lcom/airbnb/lottie/LottieAnimationView;

.field public Rza:Landroid/widget/TextView;

.field public Sec:Lghc$b;

.field public Ygc:Landroid/widget/RelativeLayout;

.field public Zgc:Landroid/widget/RelativeLayout;

.field public _gc:Lghc$a;

.field public ahc:Ljava/lang/String;

.field public bhc:Ljava/lang/String;

.field public chc:LKk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKk<",
            "Ljk;",
            ">;"
        }
    .end annotation
.end field

.field public dhc:LKk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKk<",
            "Ljk;",
            ">;"
        }
    .end annotation
.end field

.field public ehc:Landroid/animation/Animator$AnimatorListener;

.field public fhc:Landroid/animation/Animator$AnimatorListener;

.field public ghc:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

.field public mContentView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mContext:Landroid/content/Context;

.field public mCurState:I

.field public mDensity:F

.field public mListener:Landroid/view/View$OnClickListener;

.field public mRootView:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LML;-><init>(Landroid/content/Context;)V

    const v0, 0x100ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lghc;->mCurState:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lghc;->ahc:Ljava/lang/String;

    .line 4
    new-instance v1, Lahc;

    invoke-direct {v1, p0}, Lahc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->chc:LKk;

    .line 5
    new-instance v1, Lbhc;

    invoke-direct {v1, p0}, Lbhc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->dhc:LKk;

    .line 6
    new-instance v1, Lchc;

    invoke-direct {v1, p0}, Lchc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->ehc:Landroid/animation/Animator$AnimatorListener;

    .line 7
    new-instance v1, Ldhc;

    invoke-direct {v1, p0}, Ldhc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->fhc:Landroid/animation/Animator$AnimatorListener;

    .line 8
    new-instance v1, Lehc;

    invoke-direct {v1, p0}, Lehc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->ghc:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

    .line 9
    new-instance v1, Lfhc;

    invoke-direct {v1, p0}, Lfhc;-><init>(Lghc;)V

    iput-object v1, p0, Lghc;->mListener:Landroid/view/View$OnClickListener;

    .line 10
    iput-object p1, p0, Lghc;->mContext:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lghc;->bhc:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lghc;->init()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lghc;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static synthetic a(Lghc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lghc;->ahc:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lghc;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static synthetic c(Lghc;)Lghc$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->_gc:Lghc$a;

    return-object p0
.end method

.method public static synthetic d(Lghc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->ahc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lghc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lghc;)LKk;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->dhc:LKk;

    return-object p0
.end method

.method public static synthetic g(Lghc;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    return-object p0
.end method

.method public static synthetic h(Lghc;)I
    .locals 0

    .line 1
    iget p0, p0, Lghc;->mCurState:I

    return p0
.end method

.method public static synthetic i(Lghc;)Lghc$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lghc;->Sec:Lghc$b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;)V
    .locals 9

    const v0, 0x100f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb637

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lghc;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    .line 4
    iget-object p1, p0, Lghc;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    const/16 v2, 0x8d7

    if-eqz p1, :cond_3

    .line 5
    iget-object v3, p0, Lghc;->ghc:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;

    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher$a;)V

    .line 6
    iget-object p1, p0, Lghc;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->foc()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lghc;->kj(I)V

    const/16 p1, 0x8db

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lghc;->EBb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/media/VolumeChangeWatcher;->coc()I

    move-result p1

    if-ge p1, v1, :cond_2

    .line 10
    invoke-virtual {p0, v1}, Lghc;->kj(I)V

    const/16 p1, 0x8da

    .line 11
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lghc;->tia()V

    .line 13
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p0}, Lghc;->tia()V

    .line 15
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lghc$a;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lghc;->_gc:Lghc$a;

    return-void
.end method

.method public a(Lghc$b;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lghc;->Sec:Lghc$b;

    return-void
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lghc;->mCurState:I

    return v0
.end method

.method public final init()V
    .locals 9

    const v0, 0x100ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb631

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lghc;->initData()V

    .line 2
    invoke-virtual {p0}, Lghc;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x100f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb632

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lghc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lghc;->mDensity:F

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x100f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb633

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lghc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0b048e

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080cd2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lghc;->Ygc:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080cc4

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lghc;->Zgc:Landroid/widget/RelativeLayout;

    .line 4
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080dd0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    iget-object v1, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Lghc;->fhc:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f080dd1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Lghc;->ehc:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    const v2, 0x7f081215

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lghc;->Rza:Landroid/widget/TextView;

    .line 9
    iget-object v1, p0, Lghc;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07094f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 12
    iget-object v1, p0, Lghc;->Rza:Landroid/widget/TextView;

    iget-object v2, p0, Lghc;->mListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v1, p0, Lghc;->mRootView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kj(I)V
    .locals 10

    const v0, 0x100f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb638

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

    :cond_0
    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lghc;->via()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lghc;->uia()V

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x100f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb63b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 3
    iput-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    :cond_1
    iget-object v1, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 6
    iput-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0x100f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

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

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb63a

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LML;->showAtLocation(Landroid/view/View;III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tia()V
    .locals 12

    const v0, 0x100f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb639

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    invoke-virtual {p0}, Lghc;->xfa()V

    const-string v2, ""

    const-string v3, ""

    .line 3
    iget-object v4, p0, Lghc;->bhc:Ljava/lang/String;

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x3a01688a

    const/4 v8, 0x3

    if-eq v6, v7, :cond_5

    const v7, 0x25bece1d

    if-eq v6, v7, :cond_4

    const v7, 0x4f1a7f25

    if-eq v6, v7, :cond_3

    const v7, 0x6304a84c

    if-eq v6, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "cn.soulapp.android"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x2

    goto :goto_1

    :cond_3
    const-string v6, "com.p1.mobile.putong"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const-string v6, "com.immomo.momo"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const-string v6, "com.tencent.mm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v4, -0x1

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v2, "lottie/voice_switch/send_guide_tantan/images"

    const-string v3, "lottie/voice_switch/send_guide_tantan/data.json"

    const-string v4, "lottie/voice_switch/send_arrow_b/data.json"

    .line 4
    iput-object v4, p0, Lghc;->ahc:Ljava/lang/String;

    goto :goto_2

    :pswitch_1
    const-string v2, "lottie/voice_switch/send_guide_soul/images"

    const-string v3, "lottie/voice_switch/send_guide_soul/data.json"

    const-string v4, "lottie/voice_switch/send_arrow_b/data.json"

    .line 5
    iput-object v4, p0, Lghc;->ahc:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    const-string v2, "lottie/voice_switch/send_guide_momo/images"

    const-string v3, "lottie/voice_switch/send_guide_momo/data.json"

    const-string v4, "lottie/voice_switch/send_arrow_a/data.json"

    .line 6
    iput-object v4, p0, Lghc;->ahc:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    const-string v2, "lottie/voice_switch/send_guide_wechat/images"

    const-string v3, "lottie/voice_switch/send_guide_wechat/data.json"

    const-string v4, "lottie/voice_switch/send_arrow_a/data.json"

    .line 7
    iput-object v4, p0, Lghc;->ahc:Ljava/lang/String;

    .line 8
    :goto_2
    iget-object v4, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    .line 9
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 10
    iget-object v4, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const v6, 0x42ad6666    # 86.7f

    const v7, 0x42553333    # 53.3f

    const/high16 v9, 0x42f00000    # 120.0f

    if-nez v4, :cond_8

    .line 11
    iget-object v4, p0, Lghc;->ahc:Ljava/lang/String;

    const-string v10, "lottie/voice_switch/send_arrow_a/data.json"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 12
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v10, p0, Lghc;->mDensity:F

    mul-float v11, v10, v6

    float-to-int v11, v11

    mul-float v10, v10, v9

    float-to-int v10, v10

    invoke-direct {v4, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    .line 13
    :cond_7
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v10, p0, Lghc;->mDensity:F

    mul-float v11, v10, v7

    float-to-int v11, v11

    mul-float v10, v10, v9

    float-to-int v10, v10

    invoke-direct {v4, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    :goto_3
    iget-object v10, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_8
    instance-of v10, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v10, :cond_c

    .line 16
    iget-object v10, p0, Lghc;->ahc:Ljava/lang/String;

    const-string v11, "lottie/voice_switch/send_arrow_a/data.json"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 17
    iget v7, p0, Lghc;->mDensity:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v7, v7, v9

    float-to-int v6, v7

    .line 18
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    .line 19
    :cond_9
    iget v6, p0, Lghc;->mDensity:F

    mul-float v7, v7, v6

    float-to-int v7, v7

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float v6, v6, v9

    float-to-int v6, v6

    .line 20
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    const-string v6, "cn.soulapp.android"

    .line 21
    iget-object v7, p0, Lghc;->bhc:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_a

    .line 22
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x5

    mul-int/lit8 v6, v6, 0x3

    invoke-virtual {v4, v6, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_5

    :cond_a
    const-string v6, "com.p1.mobile.putong"

    .line 24
    iget-object v8, p0, Lghc;->bhc:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 25
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v6

    invoke-virtual {v6}, LiZb;->getInputViewWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x7

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v4, v6, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_5

    .line 27
    :cond_b
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 29
    :cond_c
    :goto_5
    iget-object v1, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 30
    :cond_d
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_e

    .line 31
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 33
    iget-object v1, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Lghc;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v1

    .line 35
    iget-object v2, p0, Lghc;->chc:LKk;

    invoke-virtual {v1, v2}, LQk;->b(LKk;)LQk;

    .line 36
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_f
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final uia()V
    .locals 9

    const v0, 0x100f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb636

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lghc;->Vgc:I

    iput v2, p0, Lghc;->mCurState:I

    .line 2
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 4
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 5
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 8
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 9
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_2
    iget-object v2, p0, Lghc;->Ygc:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :cond_3
    iget-object v2, p0, Lghc;->Zgc:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final via()V
    .locals 9

    const v0, 0x100f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb635

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lghc;->Wgc:I

    iput v2, p0, Lghc;->mCurState:I

    .line 2
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 4
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 5
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 8
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 9
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_2
    iget-object v2, p0, Lghc;->Ygc:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    :cond_3
    iget-object v1, p0, Lghc;->Zgc:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xfa()V
    .locals 9

    const v0, 0x100f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lghc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb634

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, Lghc;->NORMAL:I

    iput v2, p0, Lghc;->mCurState:I

    .line 2
    iget-object v2, p0, Lghc;->Idb:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lghc;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object v1, p0, Lghc;->Ygc:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_3
    iget-object v1, p0, Lghc;->Zgc:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
