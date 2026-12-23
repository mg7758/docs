.class public LWac;
.super Lxcc;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

.field public Pjc:F

.field public mClose:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mRoot:Landroid/widget/RelativeLayout;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0xf850

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LSac;

    invoke-direct {v1, p0}, LSac;-><init>(LWac;)V

    iput-object v1, p0, LWac;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LWac;->y:F

    .line 4
    iput v1, p0, LWac;->Pjc:F

    .line 5
    iput-object p1, p0, LWac;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, LWac;->initView()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LWac;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LWac;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(LWac;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic c(LWac;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static synthetic d(LWac;)V
    .locals 1

    const v0, 0xf859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWac;->sja()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LWac;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method

.method public static synthetic f(LWac;)V
    .locals 1

    const v0, 0xf85a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWac;->tja()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    const v0, 0xf855

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lxcc;->dismiss()V

    .line 2
    iget-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->clear()V

    .line 4
    iget-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 5
    :cond_1
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 7
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->clear()V

    .line 8
    :cond_2
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 10
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->clear()V

    :cond_3
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 12
    iput-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 13
    iput-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 14
    iget-object v1, p0, LWac;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/sogou/SmartBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/SmartBarManager;->gU()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf851

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, LWac;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0504be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v1, p0, LWac;->mContext:Landroid/content/Context;

    invoke-static {v1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, LWac;->mDensity:F

    .line 3
    iget-object v1, p0, LWac;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0b0182

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    .line 5
    iget-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    const v2, 0x7f0807f1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LWac;->mClose:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, LWac;->mClose:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, LWac;->qja()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf853

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0807f1

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, LWac;->dismiss()V

    const/16 p1, 0xa4e

    .line 3
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LWac;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v1, 0x1f5

    const-wide/16 v2, 0x12c

    .line 5
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xf854

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae4a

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

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, LWac;->Pjc:F

    .line 3
    iget p2, p0, LWac;->y:F

    iget v1, p0, LWac;->Pjc:F

    sub-float/2addr p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    const/16 p2, 0xa4f

    .line 4
    invoke-static {p2}, LSqc;->pingbackB(I)V

    .line 5
    invoke-static {p1}, LUYb;->Rp(Z)V

    .line 6
    invoke-static {}, LLGb;->PXb()V

    .line 7
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hnb()V

    .line 8
    invoke-virtual {p0}, LWac;->dismiss()V

    .line 9
    iget-object p1, p0, LWac;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 p2, 0x1f5

    const-wide/16 v1, 0x190

    .line 10
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 11
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LWac;->y:F

    .line 12
    :cond_1
    :goto_0
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final qja()V
    .locals 9

    const v0, 0xf852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, LWac;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 2
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, LWac;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 3
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iget-object v2, p0, LWac;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 4
    iget-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v2, "lottie/full_screen_total"

    const-string v3, "lottie/full_screen_total.json"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v2, "lottie/full_screen_total_2"

    const-string v3, "lottie/full_screen_total_2.json"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v2, "lottie/full_screen_total_3"

    const-string v3, "lottie/full_screen_total_3.json"

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LWac;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, LWac;->mDensity:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 8
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    invoke-virtual {v2}, LiZb;->Qfc()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float v2, v2, v3

    iget v3, p0, LWac;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 9
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 10
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    iget-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    const-string v2, "alpha"

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xb4

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    new-instance v2, LTac;

    invoke-direct {v2, p0, v1}, LTac;-><init>(LWac;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 18
    iget-object v1, p0, LWac;->Mjc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v2, LUac;

    invoke-direct {v2, p0}, LUac;-><init>(LWac;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public rja()V
    .locals 9

    const v0, 0xf858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWac;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sja()V
    .locals 9

    const v0, 0xf856

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    :cond_1
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 4
    iget-object v1, p0, LWac;->Njc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v2, LVac;

    invoke-direct {v2, p0}, LVac;-><init>(LWac;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tja()V
    .locals 9

    const v0, 0xf857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xae4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWac;->mRoot:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    :cond_1
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->In()V

    .line 4
    iget-object v1, p0, LWac;->Ojc:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->Lb(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
