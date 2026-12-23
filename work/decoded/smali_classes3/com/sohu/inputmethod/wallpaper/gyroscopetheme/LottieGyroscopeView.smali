.class public Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;
.super Lcom/sogou/common_components/ui/lottie/CommonLottieView;
.source "SogouSource"

# interfaces
.implements Lajc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final tGb:I = 0x0

.field public static final uGb:I = 0x1

.field public static final vGb:I = 0x2

.field public static final wGb:I = 0x0

.field public static final xGb:I = 0x1


# instance fields
.field public AGb:D

.field public mContext:Landroid/content/Context;

.field public mScaleX:D

.field public mScaleY:D

.field public mWindowManager:Landroid/view/WindowManager;

.field public yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

.field public zGb:Ljk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;-><init>(Landroid/content/Context;)V

    const v0, 0x1032a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->init()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;Ljk;)Ljk;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->zGb:Ljk;

    return-object p1
.end method


# virtual methods
.method public Bda()V
    .locals 9

    const v0, 0x1032c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb820

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->zGb:Ljk;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ljk;)V

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 4
    sget-boolean v1, LRHb;->NIg:Z

    invoke-virtual {p0, v1}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->Mb(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(DDD)V
    .locals 9

    const v0, 0x1032d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p5, p6}, Ljava/lang/Double;-><init>(D)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb821

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleX:D

    neg-double p1, p1

    .line 4
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleY:D

    goto :goto_0

    :pswitch_1
    neg-double p3, p3

    .line 5
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleX:D

    .line 6
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleY:D

    goto :goto_0

    .line 7
    :pswitch_2
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleX:D

    .line 8
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleY:D

    .line 9
    :goto_0
    iput-wide p5, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->AGb:D

    const-wide/16 p1, 0x0

    .line 10
    iget-object p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    iget p3, p3, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->move:I

    packed-switch p3, :pswitch_data_1

    goto :goto_1

    .line 11
    :pswitch_3
    iget-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->AGb:D

    goto :goto_1

    .line 12
    :pswitch_4
    iget-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleY:D

    goto :goto_1

    .line 13
    :pswitch_5
    iget-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mScaleX:D

    :goto_1
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, p5

    mul-double p1, p1, p3

    double-to-float p1, p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final init()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const v0, 0x1032b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb81f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->ZQh:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    iget-object v2, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->YQh:Ljava/lang/String;

    iget-object v1, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->ZQh:Ljava/lang/String;

    new-instance v3, LZic;

    invoke-direct {v3, p0}, LZic;-><init>(Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;)V

    invoke-virtual {p0, v2, v1, v3}, Lcom/sogou/common_components/ui/lottie/CommonLottieView;->b(Ljava/lang/String;Ljava/lang/String;LKk;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->yGb:Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    iget v1, v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->scaleType:I

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
