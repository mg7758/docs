.class public Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;
.super Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;
.source "SogouSource"

# interfaces
.implements Lajc;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AGb:D

.field public mScaleX:D

.field public mScaleY:D

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/SparseArray<",
            "Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;-><init>(Landroid/content/Context;Landroid/util/SparseArray;)V

    const p1, 0x10335

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init()V
    .locals 9

    const v0, 0x10336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb827

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(DDD)V
    .locals 9

    const v0, 0x10337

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

    sget-object v7, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb828

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleX:D

    neg-double p1, p1

    .line 3
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleY:D

    goto :goto_0

    :pswitch_1
    neg-double p3, p3

    .line 4
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleX:D

    .line 5
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleY:D

    goto :goto_0

    .line 6
    :pswitch_2
    iput-wide p1, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleX:D

    .line 7
    iput-wide p3, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleY:D

    .line 8
    :goto_0
    iput-wide p5, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->AGb:D

    .line 9
    iget-wide v2, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleX:D

    iget-wide v4, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->mScaleY:D

    iget-wide v6, p0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;->AGb:D

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView;->c(DDD)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
