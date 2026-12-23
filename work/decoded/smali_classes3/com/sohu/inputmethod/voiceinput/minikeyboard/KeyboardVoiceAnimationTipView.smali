.class public Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "SogouSource"


# static fields
.field public static final BGb:Ljava/lang/String; = "lottie/offline_update_data.json"

.field public static final CGb:I = 0x2b

.field public static final DGb:I = 0xb4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dBb:I

.field public eBb:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const v0, 0xfce0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->initData()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->initView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Cda()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->eBb:I

    return v0
.end method

.method public Dda()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->dBb:I

    return v0
.end method

.method public a(FII)V
    .locals 9

    const v0, 0xfce4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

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

    sget-object v7, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb255

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->mDensity:F

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->dBb:I

    const/high16 v1, 0x422c0000    # 43.0f

    mul-float v2, v2, v1

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->eBb:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->dBb:I

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->eBb:I

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->dBb:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->eBb:I

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    :goto_0
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 8
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/16 p2, 0xa

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0x9

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfce1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb252

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->mDensity:F

    const-string v1, "lottie/voice_keyboard_guide_tip_images"

    .line 2
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const-string v1, "lottie/offline_update_data.json"

    .line 3
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->s(F)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfce2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb253

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 3
    sget-boolean v3, LRHb;->NIg:Z

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v4, LQK;->ked:[F

    invoke-direct {v3, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 5
    new-instance v4, LOl;

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "**"

    aput-object v5, v2, v1

    invoke-direct {v4, v2}, LOl;-><init>([Ljava/lang/String;)V

    sget-object v1, LMk;->PWj:Landroid/graphics/ColorFilter;

    new-instance v2, LGn;

    invoke-direct {v2, v3}, LGn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(LOl;Ljava/lang/Object;LGn;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 9

    const v0, 0xfce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb254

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
    const/high16 v1, 0x43340000    # 180.0f

    .line 1
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/minikeyboard/KeyboardVoiceAnimationTipView;->mDensity:F

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int v1, v1

    const/high16 v3, 0x422c0000    # 43.0f

    mul-float v2, v2, v3

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_1
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_0
    const/16 p1, 0xa

    .line 6
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0x9

    .line 7
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
