.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;
.super Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;
.source "SogouSource"


# static fields
.field public static final aBb:I = 0x0

.field public static final bBb:I = 0x1

.field public static final cBb:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public WW:Landroid/graphics/drawable/Drawable;

.field public dBb:I

.field public eBb:I

.field public eab:I

.field public fBb:I

.field public fab:I

.field public gNa:Landroid/graphics/drawable/Drawable;

.field public kNa:Z

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mBaseWidth:I

.field public mContext:Landroid/content/Context;

.field public mCurType:I

.field public mHeight:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;)V

    const p1, 0xfee7

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->init()V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xfee8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->init()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xfee9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->init()V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bi()V
    .locals 0

    return-void
.end method

.method public Ga(II)V
    .locals 11

    const v0, 0xfef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb46e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mWidth:I

    .line 2
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mHeight:I

    .line 3
    invoke-static {}, LSGb;->Od()I

    move-result v1

    invoke-static {v10}, LLGb;->Io(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eab:I

    .line 4
    invoke-static {}, LSGb;->Si()I

    move-result v1

    invoke-static {v10}, LLGb;->Jo(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->fab:I

    .line 5
    invoke-static {}, LSGb;->cn()I

    move-result v1

    invoke-static {v10}, LLGb;->Ho(Z)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->fBb:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eab:I

    sub-int/2addr p1, v1

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->fab:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->dBb:I

    .line 7
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->fBb:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eBb:I

    .line 8
    invoke-virtual {p0, v1, v9, v2, p1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->OL()V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->dBb:I

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eBb:I

    invoke-virtual {p1, p2, v1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Ga(II)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Gba()Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;
    .locals 9

    const v0, 0xfeef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    const/4 v5, 0x0

    const v6, 0xb46d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mCurType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v2, :cond_1

    .line 4
    instance-of v3, v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    if-eqz v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    .line 6
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v2, :cond_3

    .line 8
    instance-of v3, v2, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    if-eqz v3, :cond_3

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x4

    if-ne v2, v3, :cond_6

    .line 10
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v2, :cond_5

    .line 12
    instance-of v3, v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    if-eqz v3, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public OL()V
    .locals 9

    const v0, 0xfef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb473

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
    iput-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBaseWidth:I

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->PL()Z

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
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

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

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 32
    move-object v3, v2

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeY(Landroid/graphics/Shader$TileMode;)V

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
    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mHeight:I

    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PL()Z
    .locals 9

    const v0, 0xfef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb474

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

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBaseWidth:I

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eBb:I

    if-lez v3, :cond_6

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "Keyboard"

    .line 5
    invoke-static {v5, v2}, Ljcc;->ib(Ljava/lang/String;Z)LRK$b;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 7
    iget v6, v5, LRK$b;->xed:I

    .line 8
    iget-object v6, v5, LRK$b;->zed:Ljava/lang/String;

    .line 9
    iget-object v7, v5, LRK$b;->yed:[I

    .line 10
    iget-object v5, v5, LRK$b;->Aed:Landroid/graphics/drawable/Drawable;

    iput-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 11
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mWidth:I

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mHeight:I

    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_2
    if-nez v6, :cond_3

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v7, :cond_5

    .line 17
    array-length v5, v7

    const/4 v8, 0x6

    if-eq v5, v8, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 18
    invoke-static {v6, v7, v5, v3, v4}, Ljcc;->a(Ljava/lang/String;[IFII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 19
    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->kNa:Z

    .line 21
    iput-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    .line 22
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->WW:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mWidth:I

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mHeight:I

    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 24
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 25
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 26
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final b(Landroid/graphics/Canvas;IIII)V
    .locals 9

    const v0, 0xfef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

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

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v4, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Canvas;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb472

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    if-nez p5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p5, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fc()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xfeea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb468

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->initData()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfeeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb469

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfeec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb46a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070867

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xfef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb471

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->hzb:Z

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f05050f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->gEa()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ltac;->getTransferDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eab:I

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->dBb:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eBb:I

    invoke-direct {v1, v2, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->eab:I

    const/4 v5, 0x0

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->dBb:I

    add-int v6, v4, v1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->b(Landroid/graphics/Canvas;IIII)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mi(I)V
    .locals 12

    const v0, 0xfeee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb46c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mCurType:I

    const/4 v3, 0x0

    .line 3
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->gNa:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_1
    const/16 v5, 0x8c7

    const/4 v6, 0x4

    if-gtz v2, :cond_5

    if-nez p1, :cond_2

    .line 6
    invoke-static {v9}, Lufc;->YB(I)V

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    .line 9
    invoke-static {v5}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 10
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-direct {v3, p1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;-><init>(Landroid/content/Context;LDec$a;)V

    .line 11
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setFunctionSelectConnecter(LQec;)V

    goto :goto_0

    :cond_3
    if-ne p1, v6, :cond_4

    .line 13
    invoke-static {v1}, Lufc;->YB(I)V

    .line 14
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v3, v6}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    :cond_4
    :goto_0
    if-eqz v3, :cond_d

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setVoiceResultCommitter(LTcc;)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setExtraConfigInfo(LDec$a;)V

    .line 18
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 20
    invoke-super {p0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_1
    if-ge v7, v2, :cond_9

    .line 21
    invoke-virtual {p0, v7}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-nez v10, :cond_6

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {v10}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->getType()I

    move-result v11

    if-ne v11, p1, :cond_8

    .line 23
    invoke-virtual {v10, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_7

    .line 24
    invoke-static {v5}, LQzb;->pingbackB(I)V

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const/16 v11, 0x8

    .line 25
    invoke-virtual {v10, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_d

    if-nez p1, :cond_a

    .line 26
    invoke-static {v9}, Lufc;->YB(I)V

    .line 27
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/CharacterVoiceInputView;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-virtual {v3, v9}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    .line 29
    invoke-static {v5}, LQzb;->pingbackB(I)V

    goto :goto_3

    :cond_a
    if-ne p1, v1, :cond_b

    .line 30
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-direct {v3, p1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceSwitchView;-><init>(Landroid/content/Context;LDec$a;)V

    .line 31
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->izb:LQec;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setFunctionSelectConnecter(LQec;)V

    goto :goto_3

    :cond_b
    if-ne p1, v6, :cond_c

    .line 33
    invoke-static {v1}, Lufc;->YB(I)V

    .line 34
    new-instance v3, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;

    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceTranslateView;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {v3, v6}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setType(I)V

    :cond_c
    :goto_3
    if-eqz v3, :cond_d

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->Vwb:LTcc;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setVoiceResultCommitter(LTcc;)V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->gzb:LDec$a;

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setExtraConfigInfo(LDec$a;)V

    .line 38
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 40
    invoke-super {p0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 41
    :cond_d
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xfef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb470

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->m(Landroid/graphics/Canvas;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xfeed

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

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb46b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mWidth:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->mHeight:I

    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public removeAllViews()V
    .locals 9

    const v0, 0xfef8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb476

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    instance-of v4, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->recycle()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xfef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb475

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    instance-of v4, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->reset()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFunctionSelectConnecter(LQec;)V
    .locals 9

    const v0, 0xfef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LQec;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb46f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->setFunctionSelectConnecter(LQec;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public we()V
    .locals 9

    const v0, 0xfef9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb477

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3
    instance-of v4, v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/view/BaseVoiceView;->we()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
