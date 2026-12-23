.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static final Kac:I = 0x0

.field public static final Lac:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cwa:Z

.field public Mac:F

.field public Nac:I

.field public Oac:I

.field public Pac:I

.field public Qac:I

.field public Rac:Landroid/animation/ValueAnimator;

.field public Sac:Landroid/animation/ValueAnimator;

.field public Tac:I

.field public Uac:F

.field public Vac:F

.field public Wac:F

.field public Xac:I

.field public Yac:F

.field public Zac:I

.field public _ac:Landroid/graphics/drawable/Drawable;

.field public abc:F

.field public mCirclePaint:Landroid/graphics/Paint;

.field public mCurState:I

.field public mDensity:F

.field public mMode:I

.field public pqa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x100c7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mMode:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Cwa:Z

    const/16 v1, 0x168

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->pqa:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    const v1, 0x284d41ff

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Nac:I

    const v1, -0x8b0d

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    const v1, -0xabc101

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Pac:I

    .line 11
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mDensity:F

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    const/16 p1, 0x12c

    .line 16
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Tac:I

    .line 17
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->sha()V

    .line 18
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->tha()V

    .line 19
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Uac:F

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;II)V
    .locals 1

    const v0, 0x100d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->ia(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->abc:F

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Uac:F

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Vac:F

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Xac:I

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Yac:F

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Wac:F

    return p1
.end method


# virtual methods
.method public final gca()V
    .locals 9

    const v0, 0x100d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb618

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    .line 6
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    const v2, 0xea60

    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->ia(II)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ia(II)V
    .locals 9

    const v0, 0x100d1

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

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb617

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
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_1
    iput p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mMode:I

    .line 5
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(Landroid/graphics/Canvas;II)V
    .locals 11

    const v0, 0x100cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v4, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Canvas;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb613

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Cwa:Z

    if-eqz v2, :cond_1

    const v2, 0x284d41ff

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Nac:I

    const v2, -0x8b0d

    .line 3
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    goto :goto_0

    :cond_1
    const v2, 0x204d41ff

    .line 4
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Nac:I

    const v2, 0x33ff74f3

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Nac:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v2, p2

    int-to-float v3, p3

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    if-nez v3, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Xac:I

    sub-int v1, p3, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_2
    if-ne v3, v9, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Vac:F

    sub-float v4, v2, v3

    sub-float v5, v2, v3

    add-float v6, v2, v3

    add-float/2addr v2, v3

    invoke-direct {v1, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Wac:F

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    if-ne v3, v10, :cond_4

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Yac:F

    sub-float v4, v2, v3

    sub-float v5, v2, v3

    add-float v6, v2, v3

    add-float/2addr v2, v3

    invoke-direct {v1, v4, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    if-ne v3, v1, :cond_6

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->_ac:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_5

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    div-int/lit8 v1, p3, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 23
    :cond_5
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Zac:I

    sub-int v3, p2, v2

    sub-int v4, p2, v2

    add-int v5, p2, v2

    add-int/2addr v2, p2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->_ac:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    :cond_6
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->m(Landroid/graphics/Canvas;II)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;II)V
    .locals 9

    const v0, 0x100ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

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

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb614

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3
    new-instance v4, Landroid/graphics/RectF;

    sub-int v1, p2, p3

    int-to-float v1, v1

    add-int/2addr p2, p3

    int-to-float p2, p2

    invoke-direct {v4, v1, v1, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 5
    iget v6, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0x100cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb612

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Qac:I

    sub-int v2, v1, v2

    int-to-float v3, v2

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->abc:F

    .line 4
    invoke-virtual {p0, p1, v1, v2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->l(Landroid/graphics/Canvas;II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x100cb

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

    sget-object v6, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb611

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x100d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb61e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    :cond_2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 9

    const v0, 0x100c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb60f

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
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mDensity:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v3, v1, v2

    mul-float v3, v3, p1

    float-to-int v3, v3

    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Xac:I

    const/high16 v3, 0x41280000    # 10.5f

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    .line 2
    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Yac:F

    const v3, 0x418ecccd    # 17.85f

    mul-float v3, v3, v1

    mul-float v3, v3, p1

    float-to-int v3, v3

    .line 3
    iput v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Zac:I

    mul-float v1, v1, v2

    mul-float v1, v1, p1

    float-to-int p1, v1

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Qac:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Qac:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setArcBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Nac:I

    return-void
.end method

.method public setCircleWidth(I)V
    .locals 9

    const v0, 0x100cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb615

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
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Qac:I

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Qac:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDisable(Z)V
    .locals 9

    const v0, 0x100d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb61d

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Cwa:Z

    if-ne p1, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Cwa:Z

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFirstColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Oac:I

    return-void
.end method

.method public setProgress(I)V
    .locals 9

    const v0, 0x100d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb616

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
    const/4 v1, 0x0

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    const/16 v1, 0x168

    if-ge p1, v1, :cond_1

    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRecognizedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->_ac:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSecondColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Pac:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 10

    const v0, 0x100d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb61a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 2
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Mac:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sha()V
    .locals 9

    const v0, 0x100ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb610

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    .line 1
    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    const/4 v1, 0x1

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->pqa:I

    int-to-float v4, v4

    aput v4, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    new-instance v3, LTgc;

    invoke-direct {v3, p0}, LTgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    new-instance v3, LUgc;

    invoke-direct {v3, p0}, LUgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Tac:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    new-instance v2, LVgc;

    invoke-direct {v2, p0}, LVgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Sac:Landroid/animation/ValueAnimator;

    new-instance v2, LWgc;

    invoke-direct {v2, p0}, LWgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public startRecord()V
    .locals 9

    const v0, 0x100d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb61b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->gca()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 9

    const v0, 0x100d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb619

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->Rac:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tha()V
    .locals 9

    const v0, 0x100c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb60e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->s(F)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uha()V
    .locals 9

    const v0, 0x100d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb61c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 1
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->mCurState:I

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/CircleProgress;->stop()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
