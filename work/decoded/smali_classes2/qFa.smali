.class public LqFa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LTFa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTFa<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final KKe:Ljava/lang/String; = "lottie/hw_predict/images"

.field public static final LKe:Ljava/lang/String; = "lottie/hw_predict/data.json"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mParent:Landroid/view/ViewGroup;

.field public uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LqFa;)Lcom/sogou/common_components/ui/lottie/CommonLottieView;
    .locals 0

    .line 1
    iget-object p0, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    const v0, 0x983a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5622

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 4
    :cond_1
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isShown()Z
    .locals 9

    const v0, 0x983c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5624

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
    iget-object v2, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->isShown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 10

    const v0, 0x9839

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5621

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

    .line 2
    :cond_1
    iget-object v1, p0, LqFa;->mParent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    if-eq p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, LqFa;->mParent:Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 7
    iget-object v1, p0, LqFa;->mParent:Landroid/view/ViewGroup;

    iget-object v2, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    :cond_3
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 10
    :cond_4
    iget-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x43400000    # 192.0f

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/high16 v4, 0x42080000    # 34.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object v2, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0bba

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 17
    new-instance v1, LoFa;

    invoke-direct {v1, p0, p1}, LoFa;-><init>(LqFa;Z)V

    .line 18
    iget-object p1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    const-string v2, "lottie/hw_predict/images"

    const-string v3, "lottie/hw_predict/data.json"

    invoke-virtual {p1, v2, v3, v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->a(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 19
    iget-object p1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    new-instance v1, LpFa;

    invoke-direct {v1, p0}, LpFa;-><init>(LqFa;)V

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x983b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LqFa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5623

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LqFa;->dismiss()V

    .line 2
    iget-object v1, p0, LqFa;->mParent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LqFa;->uec:Lcom/sogou/common_components/ui/lottie/CommonLottieView;

    .line 5
    iput-object v1, p0, LqFa;->mParent:Landroid/view/ViewGroup;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;)V
    .locals 1

    const v0, 0x983d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LqFa;->o(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(IIII)V
    .locals 0

    return-void
.end method
