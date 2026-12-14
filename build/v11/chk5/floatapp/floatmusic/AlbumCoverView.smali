.class public Lfloatapp/floatmusic/AlbumCoverView;
.super Landroid/view/View;
.source "AlbumCoverView.java"


# static fields
.field private static final BEAM_N:I = 0xc

.field private static final DEG_PER_FRAME:F = 1.5f

.field private static final DUST_N:I = 0x46

.field public static final EFFECT_BREATH:I = 0x2

.field public static final EFFECT_DUST:I = 0x5

.field public static final EFFECT_ORBIT:I = 0x6

.field public static final EFFECT_PULSE:I = 0x3

.field public static final EFFECT_RAYS:I = 0x7

.field public static final EFFECT_SPIN:I = 0x0

.field public static final EFFECT_STILL:I = 0x1

.field public static final EFFECT_SWING:I = 0x4

.field private static final FRAME_INTERVAL_MS:J = 0x32L

.field private static final ORBIT_N:I = 0x3

.field private static final RAYS_N:I = 0x10

.field private static final SHINE_N:I = 0x5


# instance fields
.field private beamLen:[F

.field private beamRot:F

.field private beamTw:F

.field private cover:Landroid/graphics/Bitmap;

.field private final coverPaint:Landroid/graphics/Paint;

.field private coverShader:Landroid/graphics/BitmapShader;

.field private customRingColor:I

.field private dustP:[F

.field private final dustPaint:Landroid/graphics/Paint;

.field private effect:I

.field private frameScheduled:Z

.field private final groovePaint:Landroid/graphics/Paint;

.field private final holePaint:Landroid/graphics/Paint;

.field private final labelPaint:Landroid/graphics/Paint;

.field private nightMode:Z

.field private final orbitDashPaint:Landroid/graphics/Paint;

.field private orbitP:[F

.field private final orbitPaint:Landroid/graphics/Paint;

.field private final ovalRect:Landroid/graphics/RectF;

.field private phase:F

.field private playing:Z

.field private pulseT:I

.field private final rayPaint:Landroid/graphics/Paint;

.field private raysP:[F

.field private final ringBgPaint:Landroid/graphics/Paint;

.field private ringColor:I

.field private final ringPaint:Landroid/graphics/Paint;

.field private rotation:F

.field private scale:F

.field private final shaderMatrix:Landroid/graphics/Matrix;

.field private shineP:[F

.field private final vinylPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 94
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringPaint:Landroid/graphics/Paint;

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverPaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->vinylPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->labelPaint:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->holePaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    .line 50
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    .line 58
    const/4 p1, 0x0

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    .line 80
    const/16 p1, 0x1a4

    new-array p1, p1, [F

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    .line 81
    const/16 p1, 0xc

    new-array v0, p1, [F

    iput-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    .line 82
    const/16 v0, 0x60

    new-array v0, v0, [F

    iput-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    .line 83
    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    .line 84
    new-array p1, p1, [F

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamLen:[F

    .line 88
    const p1, -0xeeeeef

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringColor:I

    .line 95
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->init()V

    .line 96
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 99
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringPaint:Landroid/graphics/Paint;

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverPaint:Landroid/graphics/Paint;

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->vinylPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->labelPaint:Landroid/graphics/Paint;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->holePaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    .line 50
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    .line 58
    const/4 p1, 0x0

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    .line 80
    const/16 p1, 0x1a4

    new-array p1, p1, [F

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    .line 81
    const/16 p1, 0xc

    new-array p2, p1, [F

    iput-object p2, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    .line 82
    const/16 p2, 0x60

    new-array p2, p2, [F

    iput-object p2, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    .line 83
    const/16 p2, 0x14

    new-array p2, p2, [F

    iput-object p2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    .line 84
    new-array p1, p1, [F

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamLen:[F

    .line 88
    const p1, -0xeeeeef

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringColor:I

    .line 100
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->init()V

    .line 101
    return-void
.end method

.method static synthetic access$002(Lfloatapp/floatmusic/AlbumCoverView;Z)Z
    .registers 2

    .line 20
    iput-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z

    return p1
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/AlbumCoverView;)Z
    .registers 1

    .line 20
    iget-boolean p0, p0, Lfloatapp/floatmusic/AlbumCoverView;->playing:Z

    return p0
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/AlbumCoverView;)I
    .registers 1

    .line 20
    iget p0, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    return p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/AlbumCoverView;)F
    .registers 1

    .line 20
    iget p0, p0, Lfloatapp/floatmusic/AlbumCoverView;->phase:F

    return p0
.end method

.method static synthetic access$302(Lfloatapp/floatmusic/AlbumCoverView;F)F
    .registers 2

    .line 20
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->phase:F

    return p1
.end method

.method static synthetic access$402(Lfloatapp/floatmusic/AlbumCoverView;F)F
    .registers 2

    .line 20
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    return p1
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/AlbumCoverView;)I
    .registers 1

    .line 20
    iget p0, p0, Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I

    return p0
.end method

.method static synthetic access$508(Lfloatapp/floatmusic/AlbumCoverView;)I
    .registers 3

    .line 20
    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I

    return v0
.end method

.method static synthetic access$600(Lfloatapp/floatmusic/AlbumCoverView;)F
    .registers 1

    .line 20
    iget p0, p0, Lfloatapp/floatmusic/AlbumCoverView;->rotation:F

    return p0
.end method

.method static synthetic access$602(Lfloatapp/floatmusic/AlbumCoverView;F)F
    .registers 2

    .line 20
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rotation:F

    return p1
.end method

.method static synthetic access$700(Lfloatapp/floatmusic/AlbumCoverView;)V
    .registers 1

    .line 20
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->updateParticles()V

    return-void
.end method

.method static synthetic access$800(Lfloatapp/floatmusic/AlbumCoverView;)V
    .registers 1

    .line 20
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->scheduleFrame()V

    return-void
.end method

.method private applyParticleColors()V
    .registers 7

    .line 124
    iget-boolean v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->nightMode:Z

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    goto :goto_9

    :cond_6
    const v0, -0xddddde

    .line 125
    :goto_9
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 133
    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {p0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v3

    invoke-direct {p0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput v2, v4, v3

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 134
    return-void
.end method

.method private applyRingColor()V
    .registers 3

    .line 153
    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->customRingColor:I

    if-eqz v0, :cond_7

    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->customRingColor:I

    goto :goto_12

    :cond_7
    iget-boolean v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->nightMode:Z

    if-eqz v0, :cond_f

    const v0, -0x111112

    goto :goto_12

    :cond_f
    const v0, -0xeeeeef

    .line 155
    :goto_12
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    return-void
.end method

.method private dp(F)F
    .registers 4

    .line 118
    nop

    .line 119
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 118
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method private drawDisc(Landroid/graphics/Canvas;FFF)V
    .registers 10

    .line 490
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_67

    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_67

    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_67

    .line 491
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p4, v0

    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 492
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 493
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 494
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    div-float/2addr v3, v0

    sub-float v3, p2, v3

    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    .line 495
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    div-float/2addr v4, v0

    sub-float v0, p3, v4

    .line 494
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 496
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 497
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 498
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 499
    iget-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 500
    goto :goto_a7

    .line 502
    :cond_67
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->vinylPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 503
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 504
    const/4 v0, 0x1

    :goto_7c
    const/4 v1, 0x3

    if-gt v0, v1, :cond_93

    .line 505
    int-to-float v1, v0

    const v2, 0x3e2e147b    # 0.17f

    mul-float v1, v1, v2

    const v2, 0x3ed70a3d    # 0.42f

    add-float/2addr v1, v2

    mul-float v1, v1, p4

    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 504
    add-int/lit8 v0, v0, 0x1

    goto :goto_7c

    .line 507
    :cond_93
    const v0, 0x3eae147b    # 0.34f

    mul-float v0, v0, p4

    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 508
    const v0, 0x3dcccccd    # 0.1f

    mul-float p4, p4, v0

    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 510
    :goto_a7
    return-void
.end method

.method private drawParticles(Landroid/graphics/Canvas;FFF)V
    .registers 22

    .line 380
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/high16 v7, 0x40600000    # 3.5f

    const/16 v8, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x5

    if-ne v2, v10, :cond_87

    .line 381
    nop

    :goto_f
    const/16 v2, 0x46

    if-ge v9, v2, :cond_81

    .line 382
    mul-int/lit8 v2, v9, 0x6

    .line 383
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    aget v3, v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 384
    iget-object v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v6, v2, 0x1

    aget v5, v5, v6

    const v10, 0x3fae147b    # 1.36f

    sub-float/2addr v10, v5

    .line 385
    const/4 v5, 0x0

    cmpg-float v5, v10, v5

    if-gtz v5, :cond_2e

    .line 386
    goto :goto_7e

    .line 388
    :cond_2e
    iget-object v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v11, v2, 0x5

    aget v5, v5, v11

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    const v11, 0x3ee66666    # 0.45f

    mul-float v5, v5, v11

    const v11, 0x3f0ccccd    # 0.55f

    add-float/2addr v5, v11

    .line 389
    mul-float v10, v10, v5

    mul-float v10, v10, v7

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float v10, v10, v5

    float-to-int v5, v10

    .line 390
    iget-object v10, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    if-le v5, v8, :cond_52

    const/16 v5, 0xff

    :cond_52
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v5, v10

    iget-object v10, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    aget v10, v10, v6

    mul-float v5, v5, v10

    mul-float v5, v5, p4

    add-float v5, p2, v5

    .line 392
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    aget v4, v4, v6

    mul-float v3, v3, v4

    mul-float v3, v3, p4

    add-float v3, p3, v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v2, v2, 0x4

    aget v2, v4, v2

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    .line 391
    invoke-virtual {v1, v5, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 381
    :goto_7e
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 395
    :cond_81
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 396
    return-void

    .line 399
    :cond_87
    iget v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f99999a    # 1.2f

    const/4 v13, 0x4

    const/4 v14, 0x6

    if-ne v2, v14, :cond_209

    .line 401
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 402
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/16 v3, 0xb0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 403
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v3, v3, v9

    mul-float v3, v3, p4

    sub-float v3, p2, v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v4, v4, v9

    mul-float v4, v4, p4

    sub-float v4, p3, v4

    iget-object v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v5, v5, v9

    mul-float v5, v5, p4

    add-float v5, p2, v5

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v6, v6, v9

    mul-float v6, v6, p4

    add-float v6, p3, v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 407
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 408
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 409
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v1, v1, v13

    mul-float v1, v1, p4

    .line 410
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    sub-float v3, p2, v1

    sub-float v4, p3, v1

    add-float v5, p2, v1

    add-float v1, p3, v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v3, v1, v14

    const/4 v5, 0x0

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitDashPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 413
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v1, v1, v9

    mul-float v9, v1, p4

    .line 414
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const v2, 0x400ccccd    # 2.2f

    invoke-direct {v0, v2}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 415
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 416
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    sub-float v2, p2, v9

    sub-float v3, p3, v9

    add-float v4, p2, v9

    add-float v5, p3, v9

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 417
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->ovalRect:Landroid/graphics/RectF;

    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v10, 0x2

    aget v1, v1, v10

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v3, v1, v3

    const/4 v5, 0x0

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x42200000    # 40.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 418
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    aget v2, v2, v10

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 419
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 420
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 421
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v9

    add-float v4, p2, v4

    .line 422
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float v6, v6, v9

    add-float v6, p3, v6

    const/high16 v10, 0x40900000    # 4.5f

    invoke-direct {v0, v10}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v10

    iget-object v11, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 421
    invoke-virtual {v1, v4, v6, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 423
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/16 v6, 0xf0

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 424
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v9

    add-float v4, p2, v4

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v9

    add-float v2, p3, v2

    const v3, 0x3fe66666    # 1.8f

    invoke-direct {v0, v3}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v3

    iget-object v9, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 424
    invoke-virtual {v1, v4, v2, v3, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 426
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 428
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v3, 0x8

    aget v2, v2, v3

    mul-float v2, v2, p4

    .line 429
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v4, 0xa

    aget v3, v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 430
    iget-object v9, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 431
    iget-object v9, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 432
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v2

    add-float v5, p2, v5

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v2

    add-float v9, p3, v9

    invoke-direct {v0, v7}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v7

    iget-object v10, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 432
    invoke-virtual {v1, v5, v9, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 434
    iget-object v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 435
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v2

    add-float v5, p2, v5

    .line 436
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v2

    add-float v2, p3, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v0, v3}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    .line 435
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 437
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 438
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 439
    return-void

    .line 443
    :cond_209
    const/4 v14, 0x0

    :goto_20a
    const/16 v2, 0xc

    const/high16 v15, 0x3f000000    # 0.5f

    if-ge v14, v2, :cond_287

    .line 444
    int-to-float v2, v14

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float v3, v3, v2

    iget v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->beamRot:F

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 445
    iget v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->beamTw:F

    const v6, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v6

    add-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float v2, v2, v15

    add-float/2addr v2, v15

    .line 446
    const v5, 0x3f733333    # 0.95f

    mul-float v5, v5, p4

    .line 447
    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->beamLen:[F

    aget v6, v6, v14

    mul-float v6, v6, p4

    add-float/2addr v6, v5

    .line 448
    iget-object v15, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    const v9, 0x3fb33333    # 1.4f

    invoke-direct {v0, v9}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v9

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 449
    iget-object v9, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    const/high16 v15, 0x42c00000    # 96.0f

    mul-float v2, v2, v15

    const/high16 v15, 0x42a00000    # 80.0f

    add-float/2addr v2, v15

    float-to-int v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 450
    move/from16 v16, v14

    const/4 v9, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float v2, v2, v5

    add-float v2, p2, v2

    .line 451
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v5

    add-float v13, p3, v13

    .line 452
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float v5, v5, v6

    add-float v5, p2, v5

    .line 453
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v6

    add-float v3, p3, v3

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    .line 450
    move v4, v5

    move v5, v3

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 443
    add-int/lit8 v14, v16, 0x1

    const/4 v9, 0x0

    const/4 v13, 0x4

    goto :goto_20a

    .line 456
    :cond_287
    const/4 v9, 0x4

    const/4 v13, 0x0

    :goto_289
    const/16 v2, 0x10

    if-ge v13, v2, :cond_2ee

    .line 457
    mul-int/lit8 v2, v13, 0x6

    .line 458
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 459
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    aget v6, v6, v2

    mul-float v5, v5, v6

    mul-float v5, v5, p4

    add-float v5, p2, v5

    .line 460
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    aget v4, v4, v2

    mul-float v3, v3, v4

    mul-float v3, v3, p4

    add-float v3, p3, v3

    .line 461
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v6, v2, 0x3

    aget v4, v4, v6

    .line 462
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 463
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 464
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/2addr v2, v9

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 465
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 466
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    const/16 v3, 0x88

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 467
    neg-float v2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float/2addr v4, v3

    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    move v3, v2

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 468
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 456
    add-int/lit8 v13, v13, 0x1

    goto :goto_289

    .line 471
    :cond_2ee
    const/4 v9, 0x0

    :goto_2ef
    if-ge v9, v10, :cond_362

    .line 472
    mul-int/lit8 v2, v9, 0x4

    .line 473
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    .line 474
    iget-object v5, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v6, v2, 0x3

    aget v5, v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v15

    add-float/2addr v5, v15

    .line 475
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v6, v13

    iget-object v11, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    aget v11, v11, v2

    mul-float v6, v6, v11

    mul-float v6, v6, p4

    add-float v6, p2, v6

    .line 476
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    aget v2, v4, v2

    mul-float v3, v3, v2

    mul-float v3, v3, p4

    add-float v3, p3, v3

    .line 477
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 478
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x42800000    # 64.0f

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 479
    invoke-direct {v0, v7}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 480
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x43660000    # 230.0f

    mul-float v5, v5, v4

    float-to-int v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 481
    invoke-direct {v0, v12}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v2

    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 482
    iget-object v2, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 471
    add-int/lit8 v9, v9, 0x1

    goto :goto_2ef

    .line 484
    :cond_362
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 485
    iget-object v1, v0, Lfloatapp/floatmusic/AlbumCoverView;->rayPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 486
    return-void
.end method

.method private init()V
    .registers 4

    .line 104
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    const v1, -0xeeeeef

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->vinylPaint:Landroid/graphics/Paint;

    const v2, -0xe5e5e6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->groovePaint:Landroid/graphics/Paint;

    const v2, 0x1effffff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->labelPaint:Landroid/graphics/Paint;

    const v2, -0xefc267

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->holePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    iget-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringPaint:Landroid/graphics/Paint;

    iget v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->applyParticleColors()V

    .line 114
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->initParticles()V

    .line 115
    return-void
.end method

.method private initParticles()V
    .registers 18

    .line 293
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/Random;

    const-wide/32 v2, 0x1352830

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 295
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    const/16 v4, 0x46

    const v5, 0x40c8f5c3    # 6.28f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x5

    const v8, 0x3d75c28f    # 0.06f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x43b40000    # 360.0f

    if-ge v3, v4, :cond_7e

    .line 296
    mul-int/lit8 v4, v3, 0x6

    .line 297
    iget-object v11, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v10

    aput v12, v11, v4

    .line 298
    iget-object v10, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v8

    add-float/2addr v12, v9

    aput v12, v10, v11

    .line 299
    iget-object v8, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v9, v4, 0x2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    const v11, 0x3b83126f    # 0.004f

    mul-float v10, v10, v11

    const v11, 0x3b03126f    # 0.002f

    add-float/2addr v10, v11

    aput v10, v8, v9

    .line 300
    iget-object v8, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v9, v4, 0x3

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v10

    sub-float/2addr v10, v6

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v10, v10, v6

    aput v10, v8, v9

    .line 301
    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v8, v4, 0x4

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v9

    const v10, 0x3fb33333    # 1.4f

    mul-float v9, v9, v10

    const v10, 0x3f4ccccd    # 0.8f

    add-float/2addr v9, v10

    invoke-direct {v0, v9}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v9

    aput v9, v6, v8

    .line 302
    iget-object v6, v0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/2addr v4, v7

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float v7, v7, v5

    aput v7, v6, v4

    .line 295
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 306
    :cond_7e
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const v4, 0x3f866666    # 1.05f

    aput v4, v3, v2

    .line 307
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v10

    const/4 v11, 0x2

    aput v4, v3, v11

    .line 308
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const v4, 0x3f666666    # 0.9f

    const/4 v11, 0x3

    aput v4, v3, v11

    .line 309
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const v4, 0x3f99999a    # 1.2f

    const/4 v11, 0x4

    aput v4, v3, v11

    .line 310
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v10

    const/4 v11, 0x6

    aput v4, v3, v11

    .line 311
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v4, 0x7

    const v11, -0x420a3d71    # -0.12f

    aput v11, v3, v4

    .line 312
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v4, 0x8

    const v11, 0x3fa8f5c3    # 1.32f

    aput v11, v3, v4

    .line 313
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v10

    const/16 v11, 0xa

    aput v4, v3, v11

    .line 314
    iget-object v3, v0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v4, 0xb

    const v11, -0x40f33333    # -0.55f

    aput v11, v3, v4

    .line 316
    const/4 v3, 0x0

    :goto_d2
    const/16 v4, 0xc

    const v11, 0x3e3851ec    # 0.18f

    if-ge v3, v4, :cond_ee

    .line 317
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->beamLen:[F

    rem-int/lit8 v12, v3, 0x2

    if-nez v12, :cond_e2

    const v11, 0x3eae147b    # 0.34f

    .line 318
    :cond_e2
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v12

    mul-float v12, v12, v8

    add-float/2addr v11, v12

    aput v11, v4, v3

    .line 316
    add-int/lit8 v3, v3, 0x1

    goto :goto_d2

    .line 321
    :cond_ee
    const/4 v3, 0x0

    :goto_ef
    const/16 v4, 0x10

    const/high16 v12, -0x40800000    # -1.0f

    if-ge v3, v4, :cond_162

    .line 322
    mul-int/lit8 v4, v3, 0x6

    .line 323
    iget-object v13, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    const/high16 v15, 0x3e800000    # 0.25f

    mul-float v14, v14, v15

    const v15, 0x3f8ccccd    # 1.1f

    add-float/2addr v14, v15

    aput v14, v13, v4

    .line 324
    iget-object v13, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v15

    mul-float v15, v15, v10

    aput v15, v13, v14

    .line 325
    iget-object v13, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v14, v4, 0x2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v15

    mul-float v15, v15, v11

    const v16, 0x3da3d70a    # 0.08f

    add-float v15, v15, v16

    .line 326
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v16

    if-eqz v16, :cond_12a

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_12a
    mul-float v15, v15, v12

    aput v15, v13, v14

    .line 327
    iget-object v12, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v13, v4, 0x3

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    const/high16 v15, 0x41000000    # 8.0f

    mul-float v14, v14, v15

    const/high16 v15, 0x40800000    # 4.0f

    add-float/2addr v14, v15

    invoke-direct {v0, v14}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v14

    aput v14, v12, v13

    .line 328
    iget-object v12, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v13, v4, 0x4

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v14

    mul-float v14, v14, v10

    aput v14, v12, v13

    .line 329
    iget-object v12, v0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v13

    sub-float/2addr v13, v6

    const v14, 0x3f19999a    # 0.6f

    mul-float v13, v13, v14

    aput v13, v12, v4

    .line 321
    add-int/lit8 v3, v3, 0x1

    goto :goto_ef

    .line 332
    :cond_162
    nop

    :goto_163
    if-ge v2, v7, :cond_1b0

    .line 333
    mul-int/lit8 v3, v2, 0x4

    .line 334
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const v11, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v11

    const v11, 0x3f8a3d71    # 1.08f

    add-float/2addr v6, v11

    aput v6, v4, v3

    .line 335
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v11

    mul-float v11, v11, v10

    aput v11, v4, v6

    .line 336
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v11

    const v13, 0x3df5c28f    # 0.12f

    mul-float v11, v11, v13

    add-float/2addr v11, v8

    .line 337
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v13

    if-eqz v13, :cond_19b

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_19d

    :cond_19b
    const/high16 v13, -0x40800000    # -1.0f

    :goto_19d
    mul-float v11, v11, v13

    aput v11, v4, v6

    .line 338
    iget-object v4, v0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float v6, v6, v5

    aput v6, v4, v3

    .line 332
    add-int/lit8 v2, v2, 0x1

    goto :goto_163

    .line 340
    :cond_1b0
    return-void
.end method

.method private scheduleFrame()V
    .registers 4

    .line 201
    iget-boolean v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z

    if-nez v0, :cond_17

    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_17

    .line 204
    :cond_a
    iput-boolean v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z

    .line 205
    new-instance v0, Lfloatapp/floatmusic/AlbumCoverView$1;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/AlbumCoverView$1;-><init>(Lfloatapp/floatmusic/AlbumCoverView;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Lfloatapp/floatmusic/AlbumCoverView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    return-void

    .line 202
    :cond_17
    :goto_17
    return-void
.end method

.method private updateParticles()V
    .registers 11

    .line 346
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x46

    const/high16 v3, 0x43b40000    # 360.0f

    if-ge v1, v2, :cond_51

    .line 347
    mul-int/lit8 v2, v1, 0x6

    .line 348
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    aget v5, v4, v2

    iget-object v6, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v7, v2, 0x3

    aget v6, v6, v7

    add-float/2addr v5, v6

    aput v5, v4, v2

    .line 349
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v5, v2, 0x1

    aget v6, v4, v5

    iget-object v7, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v8, v2, 0x2

    aget v7, v7, v8

    add-float/2addr v6, v7

    aput v6, v4, v5

    .line 350
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    add-int/lit8 v6, v2, 0x5

    aget v7, v4, v6

    const v8, 0x3db851ec    # 0.09f

    add-float/2addr v7, v8

    aput v7, v4, v6

    .line 351
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    aget v4, v4, v5

    const v6, 0x3fae147b    # 1.36f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_4e

    .line 352
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v3

    aput v6, v4, v2

    .line 353
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->dustP:[F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v5

    .line 346
    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 357
    :cond_51
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v4, 0x2

    aget v2, v2, v4

    iget-object v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v6, 0x3

    aget v5, v5, v6

    add-float/2addr v2, v5

    rem-float/2addr v2, v3

    aput v2, v1, v4

    .line 358
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v4, 0x6

    aget v2, v2, v4

    iget-object v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/4 v7, 0x7

    aget v5, v5, v7

    add-float/2addr v2, v5

    rem-float/2addr v2, v3

    aput v2, v1, v4

    .line 359
    iget-object v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v4, 0xa

    aget v2, v2, v4

    iget-object v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->orbitP:[F

    const/16 v7, 0xb

    aget v5, v5, v7

    add-float/2addr v2, v5

    rem-float/2addr v2, v3

    aput v2, v1, v4

    .line 361
    iget v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamRot:F

    const v2, 0x3d23d70a    # 0.04f

    add-float/2addr v1, v2

    rem-float/2addr v1, v3

    iput v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamRot:F

    .line 362
    iget v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamTw:F

    const v2, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v2

    iput v1, p0, Lfloatapp/floatmusic/AlbumCoverView;->beamTw:F

    .line 363
    const/4 v1, 0x0

    :goto_95
    const/16 v2, 0x10

    const/4 v3, 0x5

    if-ge v1, v2, :cond_bc

    .line 364
    mul-int/lit8 v2, v1, 0x6

    .line 365
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v5, v2, 0x1

    aget v7, v4, v5

    iget-object v8, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v9, v2, 0x2

    aget v8, v8, v9

    add-float/2addr v7, v8

    aput v7, v4, v5

    .line 366
    iget-object v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/lit8 v5, v2, 0x4

    aget v7, v4, v5

    iget-object v8, p0, Lfloatapp/floatmusic/AlbumCoverView;->raysP:[F

    add-int/2addr v2, v3

    aget v2, v8, v2

    add-float/2addr v7, v2

    aput v7, v4, v5

    .line 363
    add-int/lit8 v1, v1, 0x1

    goto :goto_95

    .line 368
    :cond_bc
    nop

    :goto_bd
    if-ge v0, v3, :cond_de

    .line 369
    mul-int/lit8 v1, v0, 0x4

    .line 370
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v4, v1, 0x1

    aget v5, v2, v4

    iget-object v7, p0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/lit8 v8, v1, 0x2

    aget v7, v7, v8

    add-float/2addr v5, v7

    aput v5, v2, v4

    .line 371
    iget-object v2, p0, Lfloatapp/floatmusic/AlbumCoverView;->shineP:[F

    add-int/2addr v1, v6

    aget v4, v2, v1

    const v5, 0x3de147ae    # 0.11f

    add-float/2addr v4, v5

    aput v4, v2, v1

    .line 368
    add-int/lit8 v0, v0, 0x1

    goto :goto_bd

    .line 373
    :cond_de
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 12

    .line 254
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 255
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->getWidth()I

    move-result v0

    .line 256
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->getHeight()I

    move-result v1

    .line 257
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    .line 258
    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    .line 259
    int-to-float v1, v1

    div-float/2addr v1, v3

    .line 262
    invoke-direct {p0, v3}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 263
    mul-float v5, v4, v3

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3}, Lfloatapp/floatmusic/AlbumCoverView;->dp(F)F

    move-result v5

    sub-float/2addr v2, v5

    .line 266
    iget v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_40

    iget v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v6, 0x6

    if-eq v5, v6, :cond_40

    iget v5, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_3e

    goto :goto_40

    :cond_3e
    const/4 v5, 0x0

    goto :goto_41

    :cond_40
    :goto_40
    const/4 v5, 0x1

    .line 268
    :goto_41
    const v6, 0x3f47ae14    # 0.78f

    if-eqz v5, :cond_49

    mul-float v7, v2, v6

    goto :goto_4a

    :cond_49
    move v7, v2

    .line 271
    :goto_4a
    iget-object v8, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 272
    if-eqz v5, :cond_54

    goto :goto_56

    :cond_54
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_56
    mul-float v4, v4, v6

    add-float/2addr v4, v7

    iget-object v6, p0, Lfloatapp/floatmusic/AlbumCoverView;->ringBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 275
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 276
    iget v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->rotation:F

    invoke-virtual {p1, v4, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 277
    iget v4, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_74

    .line 279
    iget v3, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    mul-float v7, v7, v3

    invoke-direct {p0, p1, v0, v1, v7}, Lfloatapp/floatmusic/AlbumCoverView;->drawDisc(Landroid/graphics/Canvas;FFF)V

    goto :goto_77

    .line 281
    :cond_74
    invoke-direct {p0, p1, v0, v1, v7}, Lfloatapp/floatmusic/AlbumCoverView;->drawDisc(Landroid/graphics/Canvas;FFF)V

    .line 283
    :goto_77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    if-eqz v5, :cond_7f

    .line 287
    invoke-direct {p0, p1, v0, v1, v2}, Lfloatapp/floatmusic/AlbumCoverView;->drawParticles(Landroid/graphics/Canvas;FFF)V

    .line 289
    :cond_7f
    return-void
.end method

.method public setCover(Landroid/graphics/Bitmap;)V
    .registers 5

    .line 180
    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->cover:Landroid/graphics/Bitmap;

    .line 181
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_16

    .line 182
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverShader:Landroid/graphics/BitmapShader;

    goto :goto_19

    .line 184
    :cond_16
    const/4 p1, 0x0

    iput-object p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->coverShader:Landroid/graphics/BitmapShader;

    .line 186
    :goto_19
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->invalidate()V

    .line 187
    return-void
.end method

.method public setEffect(I)V
    .registers 4

    .line 162
    const/4 v0, 0x0

    if-ltz p1, :cond_6

    const/4 v1, 0x7

    if-le p1, v1, :cond_7

    .line 163
    :cond_6
    const/4 p1, 0x0

    .line 165
    :cond_7
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    .line 166
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->scale:F

    .line 167
    const/4 p1, 0x0

    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->phase:F

    .line 168
    iput v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->pulseT:I

    .line 169
    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    iget v0, p0, Lfloatapp/floatmusic/AlbumCoverView;->effect:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    .line 170
    :cond_1c
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->rotation:F

    .line 172
    :cond_1e
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->initParticles()V

    .line 173
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->invalidate()V

    .line 174
    iget-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->playing:Z

    if-eqz p1, :cond_2f

    iget-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z

    if-nez p1, :cond_2f

    .line 175
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->scheduleFrame()V

    .line 177
    :cond_2f
    return-void
.end method

.method public setNightMode(Z)V
    .registers 2

    .line 138
    iput-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->nightMode:Z

    .line 139
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->applyRingColor()V

    .line 140
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->applyParticleColors()V

    .line 141
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->invalidate()V

    .line 142
    return-void
.end method

.method public setPlaying(Z)V
    .registers 2

    .line 190
    iput-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->playing:Z

    .line 191
    iget-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->playing:Z

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->frameScheduled:Z

    if-nez p1, :cond_d

    .line 192
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->scheduleFrame()V

    .line 194
    :cond_d
    return-void
.end method

.method public setRingColor(I)V
    .registers 2

    .line 146
    iput p1, p0, Lfloatapp/floatmusic/AlbumCoverView;->customRingColor:I

    .line 147
    invoke-direct {p0}, Lfloatapp/floatmusic/AlbumCoverView;->applyRingColor()V

    .line 148
    invoke-virtual {p0}, Lfloatapp/floatmusic/AlbumCoverView;->invalidate()V

    .line 149
    return-void
.end method
