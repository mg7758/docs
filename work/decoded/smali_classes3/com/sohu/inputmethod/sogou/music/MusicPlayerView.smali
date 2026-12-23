.class public Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;,
        Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MWa:Landroid/graphics/Bitmap;

.field public OWa:Z

.field public PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

.field public handler:Landroid/os/Handler;

.field public isDownloading:Z

.field public qWa:LMRb;

.field public timer:Ljava/util/Timer;

.field public zWa:LSL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf2a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->handler:Landroid/os/Handler;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02a3

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LMRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->initView()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;LSL;)LSL;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->zWa:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->MWa:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->timer:Ljava/util/Timer;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 1

    const v0, 0xf2af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->gP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf2b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->Ja(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->isDownloading:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->isDownloading:Z

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->OWa:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 1

    const v0, 0xf2b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->play()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LMRb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->OWa:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 1

    const v0, 0xf2b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->kL()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 1

    const v0, 0xf2b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->pf()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->zWa:LSL;

    return-object p0
.end method


# virtual methods
.method public final Ja(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf2ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa94e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->from:I

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x6

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "id"

    .line 4
    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v7, v7, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v7, v7, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    const-string v1, "from"

    const-string v2, "1"

    .line 5
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    const-string v1, "from"

    const-string v2, "0"

    .line 6
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_4

    const-string v1, "from"

    const-string v2, "2"

    .line 7
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_4
    :goto_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "pingback"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    if-eqz v1, :cond_5

    .line 9
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2, p1, v5}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fP()V
    .locals 9

    const v0, 0xf2a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa949

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LRXb;->vdc()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LRXb;->tdc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->Ula:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->Vla:Landroid/widget/LinearLayout;

    new-instance v2, LoXb;

    invoke-direct {v2, p0}, LoXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gP()V
    .locals 9

    const v0, 0xf2a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa94a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->MWa:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->handler:Landroid/os/Handler;

    new-instance v3, LpXb;

    invoke-direct {v3, p0, v1}, LpXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf2a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa948

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LMRb;->a(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;->setMarqueeEnable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img_detail:Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v4, v4, LMRb;->Sla:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-static {v2, v4}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    new-instance v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;

    invoke-direct {v4, p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    invoke-virtual {v2, v4}, LMRb;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$a;)V

    .line 7
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v4}, LpYb;->oB(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->collection:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->collection:Landroid/widget/Button;

    const v3, 0x7f0e0136

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->collection:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->collection:Landroid/widget/Button;

    const v3, 0x7f0e01a4

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 12
    :goto_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {v2, v3}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->inuse:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->inuse:Landroid/widget/Button;

    const v2, 0x7f0e0828

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->inuse:Landroid/widget/Button;

    const v2, 0x7f0e082c

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 16
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    new-instance v3, LnXb;

    invoke-direct {v3, p0}, LnXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    invoke-static {v1, v2, v3}, Llga;->a(Landroid/content/Context;Ljava/lang/String;Llga$c;)V

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->fP()V

    const-string v1, "music_item_click"

    .line 18
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->Ja(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kL()V
    .locals 9

    const v0, 0xf2ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa94c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->kL()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->Sla:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;->kL()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->kL()V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf2a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa947

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onDestroy()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->MWa:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    :cond_1
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->stop()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->timer:Ljava/util/Timer;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->name:Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/music/view/MarqueeTextView;->setMarqueeEnable(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0xf2ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa94f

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    invoke-static {}, Lcom/sogou/inputmethod/lib_share/SogouIMEShareManager;->VYa()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onPause()V
    .locals 9

    const v0, 0xf2a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa946

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onPause()V

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->pf()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v2, v2, LMRb;->Wka:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pf()V
    .locals 9

    const v0, 0xf2ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa94d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->pf()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->Sla:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;->pf()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->qWa:LMRb;

    iget-object v1, v1, LMRb;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final play()V
    .locals 9

    const v0, 0xf2aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa94b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->PWa:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView$b;->musicItem:Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    new-instance v4, LuXb;

    invoke-direct {v4, p0}, LuXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    invoke-virtual {v1, v2, v3, v4}, LpYb;->a(Landroid/content/Context;Ljava/lang/String;LpYb$d;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
