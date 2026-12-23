.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;
.super Landroid/view/View;
.source "SogouSource"


# static fields
.field public static bbc:I = 0x2

.field public static cbc:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static dbc:I = 0x5

.field public static ebc:I = 0x3

.field public static fbc:I = 0x55

.field public static gbc:I = 0x53


# instance fields
.field public AI:Landroid/os/Handler;

.field public Pwa:F

.field public hbc:Z

.field public ibc:Landroid/animation/ValueAnimator;

.field public jbc:F

.field public kbc:I

.field public lbc:I

.field public mCenterX:F

.field public mCenterY:F

.field public mContext:Landroid/content/Context;

.field public mCurState:I

.field public mDensity:F

.field public mListener:Landroid/animation/Animator$AnimatorListener;

.field public mbc:Landroid/animation/ValueAnimator;

.field public nbc:I

.field public obc:I

.field public pbc:I

.field public qbc:I

.field public rbc:F

.field public sbc:I

.field public tbc:I

.field public ubc:I

.field public vbc:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public wbc:Landroid/graphics/Paint;

.field public xbc:Landroid/graphics/Paint;

.field public yZb:I

.field public ybc:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x1010c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    .line 6
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    .line 8
    new-instance v0, Lihc;

    invoke-direct {v0, p0}, Lihc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mListener:Landroid/animation/Animator$AnimatorListener;

    .line 9
    new-instance v0, Llhc;

    invoke-direct {v0, p0}, Llhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ybc:Ljava/lang/Runnable;

    .line 10
    iput p3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mContext:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->initData()V

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->AI:Landroid/os/Handler;

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->jbc:F

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->kbc:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->nbc:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->nbc:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V
    .locals 1

    const v0, 0x1011c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qf()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->AI:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ybc:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    return v0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->sbc:I

    return p0
.end method


# virtual methods
.method public final N(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x10119

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb657

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->pbc:I

    if-gez v0, :cond_1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->dbc:I

    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    add-int/2addr v0, v1

    int-to-float v6, v0

    .line 3
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v0, v12, :cond_2

    if-ne v0, v11, :cond_4

    .line 4
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->kbc:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v13, 0x0

    .line 5
    :goto_0
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->pbc:I

    if-ge v13, v0, :cond_4

    .line 6
    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    add-int/2addr v1, v13

    if-lt v1, v0, :cond_3

    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    iget-object v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 9
    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-float v2, v1

    int-to-float v3, v13

    mul-float v14, v6, v3

    add-float/2addr v2, v14

    iget v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    div-int/2addr v0, v12

    int-to-float v15, v0

    sub-float v4, v3, v15

    mul-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    add-float v5, v0, v14

    add-float v16, v3, v15

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v4

    move-object/from16 v17, v3

    move v3, v5

    move/from16 v4, v16

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 10
    sget v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    sub-float/2addr v1, v15

    iget v14, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    iget-object v10, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v14, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    sget v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v4

    double-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    add-float/2addr v1, v15

    iget v2, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_0

    .line 12
    :cond_4
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    if-ne v0, v11, :cond_7

    .line 13
    :cond_5
    iget-object v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->nbc:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 14
    :goto_1
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->sbc:I

    if-ge v10, v0, :cond_7

    .line 15
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    if-lt v10, v0, :cond_6

    const/4 v0, 0x7

    if-ge v12, v0, :cond_6

    rsub-int/lit8 v0, v12, 0x3

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0xe

    .line 17
    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tbc:I

    int-to-float v2, v1

    int-to-float v3, v10

    mul-float v13, v6, v3

    add-float/2addr v2, v13

    iget v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    int-to-float v14, v0

    sub-float v4, v3, v14

    int-to-float v0, v1

    add-float/2addr v0, v13

    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-float v1, v1

    add-float v5, v0, v1

    add-float v15, v3, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v2

    move v2, v4

    move-object/from16 v16, v3

    move v3, v5

    move v4, v15

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tbc:I

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    add-float/2addr v0, v1

    add-float/2addr v0, v13

    iget v2, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    sub-float/2addr v2, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tbc:I

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    add-float/2addr v0, v1

    add-float/2addr v0, v13

    iget v2, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    add-float/2addr v2, v14

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 20
    :cond_6
    iget v0, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tbc:I

    int-to-float v0, v0

    iget v1, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    add-float/2addr v0, v1

    int-to-float v2, v10

    mul-float v2, v2, v6

    add-float/2addr v0, v2

    iget v2, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    iget-object v3, v7, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 21
    :cond_7
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vi(I)V
    .locals 10

    const v0, 0x10112

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb650

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x3

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    .line 4
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ubc:I

    .line 5
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->sbc:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sget v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    mul-int v3, v3, p1

    sub-int/2addr p1, v1

    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->dbc:I

    mul-int p1, p1, v1

    add-int/2addr v3, p1

    sub-int/2addr v2, v3

    const/4 p1, 0x2

    div-int/2addr v2, p1

    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tbc:I

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ofa()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    .line 9
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    new-instance v1, Ljhc;

    invoke-direct {v1, p0}, Ljhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    new-instance v1, Lkhc;

    invoke-direct {v1, p0}, Lkhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(D)I
    .locals 9

    const v0, 0x1010f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb64d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    div-double/2addr p1, v3

    .line 2
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    mul-double p1, p1, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public i(D)V
    .locals 10

    const v0, 0x10111

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb64f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    if-eqz v2, :cond_2

    .line 4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    const/4 v2, 0x2

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 6
    iput v9, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->clear()V

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->h(D)I

    move-result p1

    int-to-float p1, p1

    .line 9
    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mDensity:F

    mul-float p1, p1, p2

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->Pwa:F

    mul-float p1, p1, p2

    float-to-int p1, p1

    .line 10
    sget p2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->gbc:I

    if-le p1, p2, :cond_3

    move p1, p2

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 12
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    .line 13
    :goto_0
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    iget p2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->pbc:I

    if-le p1, p2, :cond_4

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->vbc:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    iget p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->qbc:I

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initData()V
    .locals 9

    const v0, 0x1010d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb64b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mDensity:F

    const v1, -0xabc101

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->obc:I

    const v1, -0x8b0d

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->yZb:I

    const/16 v1, 0x190

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->lbc:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->obc:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->wbc:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->yZb:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->tha()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ja(Landroid/graphics/Canvas;)V
    .locals 9

    const v7, 0x10118

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v8, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Canvas;

    aput-object v3, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb656

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->cbc:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float v6, v0

    .line 2
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->bbc:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->obc:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->kbc:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 5
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v8, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->jbc:F

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->yZb:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->kbc:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v6

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, v3

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 11
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v6

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->xbc:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 13
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ofa()V
    .locals 9

    const v0, 0x10115

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb653

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ybc:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0x10117

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb655

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterY:F

    .line 4
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCenterX:F

    sget v2, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-float v3, v2

    sub-float/2addr v1, v3

    sget v3, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->dbc:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->pbc:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->N(Landroid/graphics/Canvas;)V

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ja(Landroid/graphics/Canvas;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0x10116

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const v6, 0xb654

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sget v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->fbc:I

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr p2, v1

    int-to-float p2, p2

    float-to-int p2, p2

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qf()V
    .locals 9

    const v0, 0x10113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb651

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x4

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->AI:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ybc:Ljava/lang/Runnable;

    const-wide/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qn()V
    .locals 9

    const v0, 0x10114

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb652

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ofa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x1011a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb658

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->reset()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x1011b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mbc:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ofa()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->Pwa:F

    .line 2
    iget v0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mDensity:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->cbc:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->bbc:I

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 4
    sput v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->dbc:I

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 5
    sput v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    const/high16 v1, 0x42aa0000    # 85.0f

    mul-float v1, v1, p1

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 6
    sput v1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->fbc:I

    const/high16 v1, 0x42a60000    # 83.0f

    mul-float p1, p1, v1

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 7
    sput p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->gbc:I

    .line 8
    sget p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ebc:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->rbc:F

    return-void
.end method

.method public final tha()V
    .locals 9

    const v0, 0x1010e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb64c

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
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->s(F)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vha()V
    .locals 9

    const v0, 0x10110

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb64e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mCurState:I

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->hbc:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_2

    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->lbc:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    new-instance v2, Lhhc;

    invoke-direct {v2, p0}, Lhhc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->mListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/VoiceChangeRecordView;->ibc:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
