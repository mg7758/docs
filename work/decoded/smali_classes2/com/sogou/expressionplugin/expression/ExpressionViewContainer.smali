.class public Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static pZa:Z = false


# instance fields
.field public WW:Landroid/graphics/drawable/Drawable;

.field public kNa:Z

.field public mBaseWidth:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public qZa:I

.field public rZa:I

.field public sZa:I

.field public tZa:I

.field public uZa:Landroid/widget/RelativeLayout;

.field public vZa:Landroid/widget/ImageView;

.field public wZa:Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;

.field public xZa:Landroid/widget/ImageView;

.field public yZa:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x5f36

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mHeight:I

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mWidth:I

    .line 4
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    .line 5
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->wQ()V

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static setLaunchFromWeixinEntry(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->pZa:Z

    return-void
.end method


# virtual methods
.method public OL()V
    .locals 9

    const/16 v0, 0x5f40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2505

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isUpdateRootBg()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 7
    iput-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v5

    const-string v6, "environment"

    invoke-virtual {v5, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    .line 11
    :cond_5
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mContext:Landroid/content/Context;

    invoke-interface {v5, v6}, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;->getWindowWidth(Landroid/content/Context;)I

    move-result v5

    .line 12
    :goto_2
    iput v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mBaseWidth:I

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->PL()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const/4 v5, 0x1

    if-nez v3, :cond_7

    goto :goto_4

    .line 15
    :cond_7
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isSystemTheme()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isEnableWallpaperTheme()Z

    move-result v6

    if-nez v6, :cond_9

    :goto_3
    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_6

    .line 16
    :cond_a
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mContext:Landroid/content/Context;

    invoke-interface {v2, v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isFloatModeApplyOnPad(Landroid/content/Context;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_b

    .line 17
    sget-object v7, LNR;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_7

    :cond_b
    sget-object v7, LNR;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_7
    if-nez v6, :cond_d

    if-eqz v2, :cond_c

    .line 18
    sget-object v2, LNR;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_8

    :cond_c
    sget-object v2, LNR;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_8
    move-object v7, v2

    .line 19
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/layout/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "expression.ini"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 22
    invoke-static {v2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v2

    const-string v6, "Keyboard"

    const-string v7, "BG_IMAGE"

    .line 23
    invoke-static {v2, v6, v7, v1}, Lvea;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_e

    const-string v6, "Keyboard"

    const-string v7, "BG_IMAGE"

    .line 24
    invoke-static {v2, v6, v7}, Lvea;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v6

    goto :goto_9

    :cond_f
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_14

    .line 25
    instance-of v6, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_14

    .line 26
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v6

    .line 27
    invoke-virtual {v6}, LDP;->xIa()Z

    move-result v6

    .line 28
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v7

    .line 29
    invoke-virtual {v7}, LDP;->yIa()Z

    move-result v7

    if-nez v6, :cond_10

    if-eqz v7, :cond_10

    .line 30
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 31
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 34
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v2, v1, v1, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v2, v4, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 38
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 39
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    .line 40
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v6, 0x1

    goto :goto_a

    .line 41
    :cond_11
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v6, 0x0

    :goto_a
    if-eqz v7, :cond_12

    .line 42
    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v6, 0x1

    goto :goto_b

    .line 43
    :cond_12
    move-object v7, v2

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_b
    if-eqz v6, :cond_13

    .line 44
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_c

    .line 45
    :cond_13
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 46
    :cond_14
    :goto_c
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_15

    const/4 v4, 0x0

    goto :goto_d

    .line 47
    :cond_15
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v4

    :goto_d
    if-nez v3, :cond_16

    const/4 v5, 0x0

    goto :goto_e

    .line 48
    :cond_16
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isWallpaperTheme()Z

    move-result v5

    :goto_e
    if-nez v3, :cond_17

    goto :goto_f

    .line 49
    :cond_17
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v1

    .line 50
    :goto_f
    invoke-static {v2, v4, v5, v1}, LPK;->a(Landroid/graphics/drawable/Drawable;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PL()Z
    .locals 10

    const/16 v0, 0x5f3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2504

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto/16 :goto_7

    .line 6
    :cond_3
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 7
    iput-boolean v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mBaseWidth:I

    .line 9
    iget v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mHeight:I

    if-lez v2, :cond_d

    if-gtz v5, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v6, "Keyboard"

    .line 10
    invoke-static {v6, v4}, Lvea;->Ba(Ljava/lang/String;Z)LRK$b;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 11
    iget v7, v6, LRK$b;->xed:I

    .line 12
    iget-object v7, v6, LRK$b;->zed:Ljava/lang/String;

    .line 13
    iget-object v8, v6, LRK$b;->yed:[I

    .line 14
    iget-object v6, v6, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_7

    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    .line 16
    :cond_5
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v2

    :goto_1
    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_2

    .line 17
    :cond_6
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v3

    .line 18
    :goto_2
    invoke-static {v6, v2, v3}, LPK;->a(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_7
    if-nez v7, :cond_8

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_8
    if-eqz v8, :cond_c

    .line 22
    array-length v6, v8

    const/4 v9, 0x6

    if-eq v6, v9, :cond_9

    goto :goto_5

    :cond_9
    const/high16 v6, -0x40800000    # -1.0f

    .line 23
    invoke-static {v7, v8, v6, v2, v5}, Lvea;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    if-nez v3, :cond_a

    const/4 v5, 0x0

    goto :goto_3

    .line 24
    :cond_a
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameFloatStatus()Z

    move-result v5

    :goto_3
    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_4

    .line 25
    :cond_b
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result v3

    .line 26
    :goto_4
    invoke-static {v2, v5, v3}, LPK;->a(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    .line 28
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 30
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 31
    :cond_d
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 32
    :cond_e
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public d(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->vZa:Landroid/widget/ImageView;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/16 v0, 0x5f3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2503

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5f3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2500

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5f3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2501

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->uZa:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->uZa:Landroid/widget/RelativeLayout;

    invoke-static {v4}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    .line 6
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->uZa:Landroid/widget/RelativeLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->wZa:Lcom/sogou/expressionplugin/expression/QQExpressionGuideView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->xZa:Landroid/widget/ImageView;

    invoke-static {v4}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->yZa:Landroid/widget/ImageView;

    invoke-static {v5}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    .line 11
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_2
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/16 v0, 0x5f3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x24ff

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->vZa:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->vZa:Landroid/widget/ImageView;

    iget p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->qZa:I

    iget p3, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->rZa:I

    iget p4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->sZa:I

    iget p5, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->tZa:I

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/ImageView;->layout(IIII)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const/16 v0, 0x5f39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x24fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    iget p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mHeight:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 4
    invoke-super {p0, p2, v1}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 5
    iget p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mWidth:I

    if-lez p2, :cond_2

    iget p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mHeight:I

    if-lez p2, :cond_2

    .line 6
    iget-boolean p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->PL()Z

    .line 8
    :cond_1
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->kNa:Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/16 v0, 0x5f3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2502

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
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setDeleteButtonPosition(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->qZa:I

    .line 2
    iput p3, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->sZa:I

    .line 3
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->rZa:I

    .line 4
    iput p4, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->tZa:I

    return-void
.end method

.method public setExpressionViewHeight(I)V
    .locals 9

    const/16 v0, 0x5f37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x24fc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mHeight:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPopTipLayout(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->uZa:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->mWidth:I

    return-void
.end method

.method public vQ()Landroid/graphics/Rect;
    .locals 9

    const/16 v0, 0x5f41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0x2506

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->qZa:I

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 3
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->sZa:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 4
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->rZa:I

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 5
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->tZa:I

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wQ()V
    .locals 9

    const/16 v0, 0x5f38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x24fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-boolean v2, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->pZa:Z

    if-nez v2, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->OL()V

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result v4

    if-nez v2, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSpecialShapeLeftMove(Z)I

    move-result v5

    :goto_0
    add-int/2addr v4, v5

    :goto_1
    if-nez v3, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    .line 6
    :cond_3
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsRightResizeMove()I

    move-result v3

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v2, v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSpecialShapeRightMove(Z)I

    move-result v2

    :goto_2
    add-int/2addr v2, v3

    .line 7
    :goto_3
    invoke-virtual {p0, v4, v1, v2, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    goto :goto_4

    .line 8
    :cond_5
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 9
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
