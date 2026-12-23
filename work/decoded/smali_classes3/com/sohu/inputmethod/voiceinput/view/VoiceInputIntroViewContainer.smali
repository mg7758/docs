.class public Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;
.super Lcom/sohu/inputmethod/sogou/VirtualViewGroup;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bNa:I

.field public mMargin:I

.field public mPaint:Landroid/graphics/Paint;

.field public txb:Lbfc;

.field public uxb:Z

.field public vxb:Ldbc$c;

.field public wxb:I

.field public xxb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xfe83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x19

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mMargin:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->uxb:Z

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->xxb:I

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result p1

    const/high16 v1, 0x42480000    # 50.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mMargin:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ldbc$c;IZI)V
    .locals 11

    const v0, 0xfe84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$c;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb3e7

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
    iput p4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->xxb:I

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    .line 3
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->wxb:I

    .line 4
    new-instance p1, Lbfc;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lbfc;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->c(LMEa;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    const p2, 0x7f0e1685

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    invoke-virtual {p1, v9}, LMEa;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41600000    # 14.0f

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v1

    mul-float v1, v1, p2

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LSGb;->Od()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {}, LSGb;->Si()I

    move-result v1

    sub-int/2addr p2, v1

    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    :cond_1
    :goto_0
    iget p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mMargin:I

    int-to-float v1, p3

    add-float/2addr v1, p1

    int-to-float v3, p2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    sub-float/2addr p3, v4

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    .line 15
    :cond_2
    div-int/2addr p3, v10

    int-to-float p2, p3

    add-float/2addr p2, p1

    float-to-int p2, p2

    .line 16
    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v1, p3, Ldbc$c;->x:F

    iget p3, p3, Ldbc$c;->width:I

    int-to-float p3, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    add-float/2addr v1, p3

    int-to-float p3, p2

    div-float/2addr p3, v3

    sub-float/2addr v1, p3

    float-to-int p3, v1

    add-int/2addr p3, p4

    add-int v1, p3, p2

    .line 17
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v1, v5, :cond_4

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget-object p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v1, p3, Ldbc$c;->x:F

    sub-float/2addr p2, v1

    iget p3, p3, Ldbc$c;->width:I

    int-to-float p3, p3

    div-float/2addr p3, v3

    sub-float/2addr p2, p3

    mul-float p2, p2, v3

    float-to-int p2, p2

    .line 19
    :goto_1
    iget p3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mMargin:I

    int-to-float v1, p3

    add-float/2addr v1, p1

    int-to-float v5, p2

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    sub-float/2addr p3, v4

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_1

    .line 22
    :cond_3
    div-int/2addr p3, v10

    int-to-float p2, p3

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget p3, p2, Ldbc$c;->x:F

    iget p2, p2, Ldbc$c;->width:I

    int-to-float p2, p2

    div-float/2addr p2, v3

    add-float/2addr p3, p2

    int-to-float p2, p1

    div-float/2addr p2, v3

    sub-float/2addr p3, p2

    float-to-int p2, p3

    add-int p3, p4, p2

    goto :goto_2

    :cond_4
    move p1, p2

    .line 24
    :goto_2
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object p4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p2, p4

    const p4, 0x3fe66666    # 1.8f

    mul-float p2, p2, p4

    float-to-int p2, p2

    int-to-float p4, p2

    const v1, 0x3e19999a    # 0.15f

    mul-float p4, p4, v1

    float-to-int p4, p4

    mul-int/lit8 v6, p4, 0x2

    .line 25
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->wxb:I

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v3, v3, Ldbc$c;->y:F

    float-to-int v3, v3

    add-int/2addr v1, v3

    sub-int v8, v1, p2

    .line 26
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    move v4, p1

    move v5, p2

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lbfc;->a(Ljava/lang/String;Landroid/graphics/Paint;IIII)V

    .line 27
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    add-int v6, p3, p1

    add-int/2addr p2, v8

    add-int v7, p2, p4

    const/4 p1, 0x0

    move v4, p3

    move v5, v8

    move v8, p1

    invoke-virtual/range {v3 .. v8}, LMEa;->a(IIIIZ)Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 13

    const v0, 0xfe86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->o(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->uxb:Z

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget-object v2, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    sget-object v3, LRK$a;->ted:[I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget-object v2, v2, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->xxb:I

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v5, v4, Ldbc$c;->x:F

    float-to-int v5, v5

    add-int/2addr v3, v5

    .line 6
    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->wxb:I

    int-to-float v5, v5

    iget v6, v4, Ldbc$c;->y:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    .line 7
    iget v6, v4, Ldbc$c;->width:I

    add-int/2addr v6, v3

    iget v4, v4, Ldbc$c;->height:I

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iput-boolean v1, v2, Ldbc$c;->pressed:Z

    .line 10
    invoke-virtual {v2}, Ldbc$c;->shc()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 13
    sget-boolean v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_ENABLE:Z

    if-eqz v4, :cond_1

    .line 14
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_SCALE:F

    int-to-float v2, v2

    mul-float v2, v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float v3, v3, v4

    float-to-int v3, v3

    :cond_1
    int-to-double v4, v2

    .line 15
    iget-object v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v6, v6, Ldbc$c;->width:I

    int-to-double v7, v6

    const-wide v10, 0x3fe3333333333333L    # 0.6

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v10

    cmpl-double v12, v4, v7

    if-lez v12, :cond_2

    int-to-float v3, v3

    int-to-double v4, v6

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v10

    double-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    mul-float v3, v3, v4

    float-to-int v3, v3

    int-to-double v4, v6

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v10

    double-to-int v2, v4

    .line 18
    :cond_2
    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->xxb:I

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget v6, v5, Ldbc$c;->x:F

    iget v7, v5, Ldbc$c;->width:I

    sub-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v4, v6

    .line 19
    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->wxb:I

    int-to-float v6, v6

    iget v7, v5, Ldbc$c;->y:F

    add-float/2addr v6, v7

    iget v5, v5, Ldbc$c;->height:I

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    add-int/2addr v2, v4

    add-int/2addr v3, v5

    .line 20
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 22
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    .line 23
    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iget-object p1, p1, Ldbc$c;->background:Landroid/graphics/drawable/Drawable;

    sget-object v1, LRK$a;->ved:[I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->vxb:Ldbc$c;

    iput-boolean v9, p1, Ldbc$c;->pressed:Z

    .line 27
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->bNa:I

    return-void
.end method

.method public setSpaceKeyPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->uxb:Z

    return-void
.end method

.method public final setTheme(Lqac;)V
    .locals 9

    const v0, 0xfe87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lqac;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    if-nez p1, :cond_1

    const/high16 p1, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_1
    iget p1, p1, Ldbc$h;->size:I

    int-to-float p1, p1

    const v2, 0x3f28f5c3    # 0.66f

    mul-float p1, p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/VirtualViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504ff

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVoiceInputIntroViewVisibility(I)V
    .locals 9

    const v0, 0xfe85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3e8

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->txb:Lbfc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LMEa;->setVisibility(I)V

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xfe88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3eb

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p1, p1, Ljbc;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->bNa:I

    invoke-virtual {p1, p2}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputIntroViewContainer;->setTheme(Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
