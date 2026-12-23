.class public LjSb;
.super Lxcc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContentView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0xed64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LjSb;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjSb;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static synthetic b(LjSb;)V
    .locals 1

    const v0, 0xed69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LjSb;->nja()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 9

    const v0, 0xed68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa516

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
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->xda()V

    .line 4
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->NE()V

    .line 5
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->CE()V

    .line 6
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0xed65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa513

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LjSb;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    invoke-static {}, Lwcc;->jac()I

    move-result v1

    iget-object v2, p0, LjSb;->mContext:Landroid/content/Context;

    const/high16 v3, 0x431d0000    # 157.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, p1

    invoke-static {}, Lwcc;->iac()I

    move-result p1

    iget-object v2, p0, LjSb;->mContext:Landroid/content/Context;

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Lxcc;->Nb(II)V

    .line 6
    invoke-virtual {p0}, LjSb;->nja()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nja()V
    .locals 9

    const v0, 0xed66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa514

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, LjSb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    iget-object v2, p0, LjSb;->mContext:Landroid/content/Context;

    const/high16 v3, 0x431d0000    # 157.0f

    invoke-static {v2, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 3
    iget-object v2, p0, LjSb;->mContext:Landroid/content/Context;

    const/high16 v4, 0x42f80000    # 124.0f

    invoke-static {v2, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 4
    iget-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    iget-object v6, p0, LjSb;->mContext:Landroid/content/Context;

    invoke-static {v6, v3}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iget-object v6, p0, LjSb;->mContext:Landroid/content/Context;

    invoke-static {v6, v4}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v5, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    iget-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "lottie/floatmode_guide_images"

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->Sd(Z)V

    .line 8
    iget-object v2, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->Lb(Z)V

    .line 9
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, LfSb;

    invoke-direct {v2, p0}, LfSb;-><init>(LjSb;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, LjSb;->mContext:Landroid/content/Context;

    const-string v2, "lottie/floatmode_guide_data.json"

    invoke-static {v1, v2}, Luk;->oa(Landroid/content/Context;Ljava/lang/String;)LQk;

    move-result-object v1

    new-instance v2, LgSb;

    invoke-direct {v2, p0}, LgSb;-><init>(LjSb;)V

    invoke-virtual {v1, v2}, LQk;->b(LKk;)LQk;

    .line 11
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, LhSb;

    invoke-direct {v2, p0}, LhSb;-><init>(LjSb;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object v1, p0, LjSb;->mContentView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0xed67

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

    sget-object v4, LjSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa515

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
    invoke-super {p0, p1, p2, p3, p4}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget-object p1, p0, LjSb;->mContext:Landroid/content/Context;

    const-string p2, "lottie/floatmode_guide_data.json"

    new-instance p3, LiSb;

    invoke-direct {p3, p0}, LiSb;-><init>(LjSb;)V

    invoke-static {p1, p2, p3}, Ljk$a;->a(Landroid/content/Context;Ljava/lang/String;LRk;)Lak;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
