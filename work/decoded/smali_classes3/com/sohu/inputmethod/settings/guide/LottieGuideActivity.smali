.class public Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;
.super Landroid/app/Activity;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final lga:Ljava/lang/String; = "LOTTIE_TYPE"

.field public static final mga:I = -0x1

.field public static final nga:I = 0x0

.field public static final oga:I = 0x1


# instance fields
.field public pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method


# virtual methods
.method public final fe(I)V
    .locals 10

    const v0, 0xd17b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0xe

    const/16 v2, 0xc

    const/high16 v3, 0x43a40000    # 328.0f

    const v4, 0x7f080a00

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 2
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x43930000    # 294.0f

    invoke-static {p0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v1, "lottie/qt_setting_guide"

    const-string v2, "lottie/qt_setting_guide.json"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LQyb;

    invoke-direct {v1, p0}, LQyb;-><init>(Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 10
    :pswitch_1
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    iput-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 11
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x43240000    # 164.0f

    invoke-static {p0, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v1, "lottie/input_setting_guide"

    const-string v2, "lottie/input_setting_guide.json"

    invoke-virtual {p1, v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LPyb;

    invoke-direct {v1, p0}, LPyb;-><init>(Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0xd17a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b003b

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x2500

    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    const/16 v1, 0x2510

    .line 6
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "LOTTIE_TYPE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    const p1, 0x7f0809ff

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, LOyb;

    invoke-direct {v1, p0}, LOyb;-><init>(Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "LOTTIE_TYPE"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->fe(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xd17c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8a16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->clear()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/settings/guide/LottieGuideActivity;->pga:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
