.class public Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final vdb:Ljava/lang/String; = "0"

.field public static final wdb:Ljava/lang/String; = "1"


# instance fields
.field public Adb:Landroid/view/View;

.field public Bdb:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

.field public WW:Landroid/graphics/drawable/Drawable;

.field public mBaseWidth:I

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public xdb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

.field public ydb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

.field public zdb:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x9e8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0x9e8f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->Bdb:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->Bdb:Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    return-object p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V
    .locals 1

    const v0, 0x9e97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->qR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->ydb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public OL()V
    .locals 9

    const v0, 0x9e95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lwcc;->sac()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    iput-object v3, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mBaseWidth:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->PL()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    sget-boolean v2, LlEb;->LPe:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    invoke-static {v5}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v5

    invoke-virtual {v5}, LhZb;->Bfc()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_THEME_PATH:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_6

    if-eqz v5, :cond_5

    .line 12
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    :goto_2
    move-object v6, v2

    .line 13
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/layout/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "expression.ini"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 16
    invoke-static {v2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v2

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 17
    invoke-static {v2, v5, v6, v1}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "Keyboard"

    const-string v6, "BG_IMAGE"

    .line 18
    invoke-static {v2, v5, v6}, Ljcc;->b(LTK;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_d

    .line 19
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_d

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->xIa()Z

    move-result v5

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->yIa()Z

    move-result v6

    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 25
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 28
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-virtual {v2, v1, v1, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 32
    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    .line 33
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    .line 34
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_4

    .line 35
    :cond_a
    move-object v5, v2

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x0

    :goto_4
    if-eqz v6, :cond_b

    .line 36
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    const/4 v5, 0x1

    goto :goto_5

    .line 37
    :cond_b
    move-object v6, v2

    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

    :goto_5
    if-eqz v5, :cond_c

    .line 38
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    goto :goto_6

    .line 39
    :cond_c
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 40
    :cond_d
    :goto_6
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->Adb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->zdb:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PL()Z
    .locals 9

    const v0, 0x9e96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf3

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
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isPssfTheme()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mBaseWidth:I

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mHeight:I

    if-lez v2, :cond_6

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Keyboard"

    const/4 v5, 0x1

    .line 4
    invoke-static {v4, v5}, Ljcc;->Ba(Ljava/lang/String;Z)LRK$b;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 5
    iget v6, v4, LRK$b;->xed:I

    .line 6
    iget-object v6, v4, LRK$b;->zed:Ljava/lang/String;

    .line 7
    iget-object v7, v4, LRK$b;->yed:[I

    .line 8
    iget-object v4, v4, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    .line 10
    invoke-static {v4}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    :cond_2
    if-nez v6, :cond_3

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v7, :cond_5

    .line 13
    array-length v4, v7

    const/4 v8, 0x6

    if-eq v4, v8, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 14
    invoke-static {v6, v7, v4, v2, v3}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 15
    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->WW:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 18
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mHeight:I

    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mWidth:I

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 10

    const v0, 0x9e90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {v1}, LLGb;->Io(Z)I

    move-result v3

    add-int/2addr v2, v3

    .line 2
    invoke-static {}, LSGb;->Si()I

    move-result v3

    invoke-static {v1}, LLGb;->Jo(Z)I

    move-result v4

    add-int/2addr v3, v4

    .line 3
    invoke-static {}, LSGb;->cn()I

    move-result v4

    invoke-static {v1}, LLGb;->Ho(Z)I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {p0, v2, v9, v3, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    const v1, 0x7f0b0078

    .line 5
    invoke-static {p1, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->initView()V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->xdb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    new-instance v2, LnLa;

    invoke-direct {v2, p0}, LnLa;-><init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->setItemSelectListener(LeLa$b;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->xdb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->requestData()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->xdb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->ydb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->setDataView(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->ydb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    new-instance v2, LpLa;

    invoke-direct {v2, p0, p1}, LpLa;-><init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->setItemClick(LKL$b;)V

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->OL()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x9e94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0801d2

    .line 1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->xdb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;

    const v1, 0x7f0801d7

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->ydb:Lcom/sohu/inputmethod/bubble/keyboard/BubbleRecyclerView;

    const v1, 0x7f0801d6

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->zdb:Lcom/sogou/common_components/ui/SogouKeyboardErrorPage;

    const v1, 0x7f0801d1

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->Adb:Landroid/view/View;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x9e93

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

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bf0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mWidth:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mHeight:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qR()V
    .locals 9

    const v0, 0x9e91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v1

    invoke-virtual {v1}, LVKa;->Xub()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    .line 4
    new-instance v3, LqLa;

    invoke-direct {v3, p0}, LqLa;-><init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;)V

    invoke-static {v1, v2, v3}, LVpb;->d(Ljava/lang/String;Ljava/lang/String;LWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSize(II)V
    .locals 9

    const v0, 0x9e92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5bef

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mHeight:I

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleView;->mWidth:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
