.class public Lfloatapp/floatmusic/WeatherIconView;
.super Landroid/view/View;
.source "WeatherIconView.java"


# static fields
.field private static final C_BOLT:I = -0x35d8

.field private static final C_CLOUD_DAY:I = -0x73665a

.field private static final C_CLOUD_NIGHT:I = -0x65584c

.field private static final C_RAIN:I = -0xb05c1d

.field private static final C_SNOW_DAY:I = -0x604934

.field private static final C_SNOW_NIGHT:I = -0x291b10

.field private static final C_SUN_DAY:I = -0x4d00

.field private static final C_SUN_NIGHT:I = -0x2ab1

.field public static final TYPE_CLOUDY:I = 0x2

.field public static final TYPE_FOG:I = 0x6

.field public static final TYPE_NONE:I = -0x1

.field public static final TYPE_PARTLY:I = 0x1

.field public static final TYPE_RAIN:I = 0x3

.field public static final TYPE_SNOW:I = 0x4

.field public static final TYPE_SUN:I = 0x0

.field public static final TYPE_THUNDER:I = 0x5


# instance fields
.field private final cloudP:Landroid/graphics/Paint;

.field private final fill:Landroid/graphics/Paint;

.field private final night:Z

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private sizeSp:F

.field private final stroke:Landroid/graphics/Paint;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    .line 52
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 p1, -0x1

    iput p1, p0, Lfloatapp/floatmusic/WeatherIconView;->type:I

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    .line 44
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->cloudP:Landroid/graphics/Paint;

    .line 45
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    .line 46
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->rect:Landroid/graphics/RectF;

    .line 49
    const/high16 p1, 0x41500000    # 13.0f

    iput p1, p0, Lfloatapp/floatmusic/WeatherIconView;->sizeSp:F

    .line 53
    iput-boolean p2, p0, Lfloatapp/floatmusic/WeatherIconView;->night:Z

    .line 54
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->cloudP:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->cloudP:Landroid/graphics/Paint;

    iget-boolean p2, p0, Lfloatapp/floatmusic/WeatherIconView;->night:Z

    if-eqz p2, :cond_56

    const p2, -0x65584c

    goto :goto_59

    :cond_56
    const p2, -0x73665a

    :goto_59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    return-void
.end method

.method private drawCloud(Landroid/graphics/Canvas;FFF)V
    .registers 11

    .line 206
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 207
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v1, 0x408ccccd    # 4.4f

    mul-float v1, v1, p4

    sub-float v1, p2, v1

    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, p4

    add-float/2addr v2, p3

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, p4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 209
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, p4

    sub-float v2, p2, v1

    sub-float v1, p3, v1

    const v3, 0x4079999a    # 3.9f

    mul-float v3, v3, p4

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 211
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v1, v1, p4

    add-float/2addr v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, p4

    add-float v3, p3, v2

    const v4, 0x404ccccd    # 3.2f

    mul-float v4, v4, p4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 213
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->rect:Landroid/graphics/RectF;

    const v1, 0x40d9999a    # 6.8f

    mul-float v1, v1, p4

    sub-float v3, p2, v1

    const v4, 0x3fa66666    # 1.3f

    mul-float v4, v4, p4

    add-float/2addr v4, p3

    add-float/2addr p2, v1

    const v1, 0x40a9999a    # 5.3f

    mul-float p4, p4, v1

    add-float/2addr p3, p4

    invoke-virtual {v0, v3, v4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 215
    iget-object p2, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lfloatapp/floatmusic/WeatherIconView;->rect:Landroid/graphics/RectF;

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v2, v2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 216
    iget-object p2, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lfloatapp/floatmusic/WeatherIconView;->cloudP:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    return-void
.end method

.method private drawSun(Landroid/graphics/Canvas;FFFI)V
    .registers 16

    .line 190
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 192
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    iget-object p5, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    const/4 p5, 0x0

    :goto_17
    const/16 v0, 0x8

    if-ge p5, v0, :cond_53

    .line 195
    int-to-double v0, p5

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 198
    const v1, 0x3fcccccd    # 1.6f

    add-float/2addr v1, p4

    mul-float v3, v2, v1

    add-float v5, p2, v3

    mul-float v1, v1, v0

    add-float v6, p3, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v1, p4

    mul-float v2, v2, v1

    add-float v7, p2, v2

    mul-float v0, v0, v1

    add-float v8, p3, v0

    iget-object v9, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 194
    add-int/lit8 p5, p5, 0x1

    goto :goto_17

    .line 201
    :cond_53
    return-void
.end method

.method public static typeOf(Ljava/lang/String;)I
    .registers 3

    .line 63
    const/4 v0, -0x1

    if-nez p0, :cond_4

    .line 64
    return v0

    .line 66
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_77

    const-string v1, "--"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_77

    .line 70
    :cond_17
    const-string v1, "\u96f7"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 71
    const/4 p0, 0x5

    return p0

    .line 73
    :cond_21
    const-string v1, "\u96ea"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 74
    const/4 p0, 0x4

    return p0

    .line 76
    :cond_2b
    const-string v1, "\u96e8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 77
    const/4 p0, 0x3

    return p0

    .line 79
    :cond_35
    const-string v1, "\u96fe"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "\u973e"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    const-string v1, "\u6c99"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 80
    const-string v1, "\u5c18"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_75

    .line 83
    :cond_56
    const-string v1, "\u9634"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 84
    const/4 p0, 0x2

    return p0

    .line 86
    :cond_60
    const-string v1, "\u4e91"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 87
    const/4 p0, 0x1

    return p0

    .line 89
    :cond_6a
    const-string v1, "\u6674"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_74

    .line 90
    const/4 p0, 0x0

    return p0

    .line 92
    :cond_74
    return v0

    .line 81
    :cond_75
    :goto_75
    const/4 p0, 0x6

    return p0

    .line 68
    :cond_77
    :goto_77
    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 16

    .line 121
    iget v0, p0, Lfloatapp/floatmusic/WeatherIconView;->type:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 122
    return-void

    .line 124
    :cond_6
    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->getWidth()I

    move-result v0

    .line 125
    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->getHeight()I

    move-result v1

    .line 126
    if-lez v0, :cond_17e

    if-gtz v1, :cond_14

    goto/16 :goto_17e

    .line 129
    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 131
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    iget-boolean v0, p0, Lfloatapp/floatmusic/WeatherIconView;->night:Z

    if-eqz v0, :cond_2b

    const/16 v0, -0x2ab1

    const/16 v6, -0x2ab1

    goto :goto_2f

    :cond_2b
    const/16 v0, -0x4d00

    const/16 v6, -0x4d00

    .line 134
    :goto_2f
    iget-boolean v0, p0, Lfloatapp/floatmusic/WeatherIconView;->night:Z

    if-eqz v0, :cond_37

    const v0, -0x291b10

    goto :goto_3a

    :cond_37
    const v0, -0x604934

    .line 136
    :goto_3a
    iget v1, p0, Lfloatapp/floatmusic/WeatherIconView;->type:I

    const v2, 0x3f7ae148    # 0.98f

    const v3, 0x4139999a    # 11.6f

    const/high16 v4, 0x41400000    # 12.0f

    packed-switch v1, :pswitch_data_180

    move-object v8, p1

    goto/16 :goto_17a

    .line 176
    :pswitch_4a
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    iget-object v1, p0, Lfloatapp/floatmusic/WeatherIconView;->cloudP:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    const/high16 v6, 0x41280000    # 10.5f

    iget-object v7, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, 0x41280000    # 10.5f

    const/high16 v5, 0x41980000    # 19.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 179
    move-object v8, v2

    const/high16 v12, 0x41600000    # 14.0f

    iget-object v13, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const v9, 0x40d9999a    # 6.8f

    const/high16 v10, 0x41600000    # 14.0f

    const v11, 0x419ccccd    # 19.6f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 180
    const/high16 v12, 0x418c0000    # 17.5f

    iget-object v13, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x418c0000    # 17.5f

    const v11, 0x4189999a    # 17.2f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    goto/16 :goto_17a

    .line 163
    :pswitch_8b
    move-object v8, p1

    invoke-direct {p0, v8, v4, v3, v2}, Lfloatapp/floatmusic/WeatherIconView;->drawCloud(Landroid/graphics/Canvas;FFF)V

    .line 164
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    const/16 v0, -0x35d8

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 166
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const/high16 v0, 0x41500000    # 13.0f

    const v1, 0x4181999a    # 16.2f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 167
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v0, 0x41233333    # 10.2f

    const v1, 0x41a4cccd    # 20.6f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 168
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v0, 0x4141999a    # 12.1f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 169
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v0, 0x412e6666    # 10.9f

    const v1, 0x41b9999a    # 23.2f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v0, 0x4169999a    # 14.6f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    const v0, 0x41466666    # 12.4f

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 173
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->path:Landroid/graphics/Path;

    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 174
    goto/16 :goto_17a

    .line 156
    :pswitch_e3
    move-object v8, p1

    invoke-direct {p0, v8, v4, v3, v2}, Lfloatapp/floatmusic/WeatherIconView;->drawCloud(Landroid/graphics/Canvas;FFF)V

    .line 157
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    const p1, 0x4104cccd    # 8.3f

    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    const v1, 0x419ccccd    # 19.6f

    const v2, 0x3f733333    # 0.95f

    invoke-virtual {v8, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    const p1, 0x413b3333    # 11.7f

    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 160
    const p1, 0x4171999a    # 15.1f

    iget-object v0, p0, Lfloatapp/floatmusic/WeatherIconView;->fill:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    goto/16 :goto_17a

    .line 148
    :pswitch_10c
    move-object v8, p1

    invoke-direct {p0, v8, v4, v3, v2}, Lfloatapp/floatmusic/WeatherIconView;->drawCloud(Landroid/graphics/Canvas;FFF)V

    .line 149
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const v0, -0xb05c1d

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    iget-object p1, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    const v12, 0x41accccd    # 21.6f

    iget-object v13, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x418ccccd    # 17.6f

    const v11, 0x40f33333    # 7.6f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 152
    iget-object v13, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const v9, 0x41466666    # 12.4f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    iget-object v13, p0, Lfloatapp/floatmusic/WeatherIconView;->stroke:Landroid/graphics/Paint;

    const v9, 0x417ccccd    # 15.8f

    const v11, 0x41666666    # 14.4f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    goto :goto_17a

    .line 145
    :pswitch_145
    move-object v8, p1

    const p1, 0x4149999a    # 12.6f

    const v0, 0x3f866666    # 1.05f

    invoke-direct {p0, v8, v4, p1, v0}, Lfloatapp/floatmusic/WeatherIconView;->drawCloud(Landroid/graphics/Canvas;FFF)V

    .line 146
    goto :goto_17a

    .line 141
    :pswitch_150
    move-object v8, p1

    const v4, 0x41033333    # 8.2f

    const v5, 0x404ccccd    # 3.2f

    const v3, 0x4179999a    # 15.6f

    move-object v1, p0

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/WeatherIconView;->drawSun(Landroid/graphics/Canvas;FFFI)V

    .line 142
    const p1, 0x41633333    # 14.2f

    const v0, 0x3f6b851f    # 0.92f

    const v2, 0x41366666    # 11.4f

    invoke-direct {p0, v8, v2, p1, v0}, Lfloatapp/floatmusic/WeatherIconView;->drawCloud(Landroid/graphics/Canvas;FFF)V

    .line 143
    goto :goto_17a

    .line 138
    :pswitch_16c
    move-object v1, p0

    move-object v8, p1

    const/high16 v4, 0x41400000    # 12.0f

    const v5, 0x40933333    # 4.6f

    const/high16 v3, 0x41400000    # 12.0f

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, Lfloatapp/floatmusic/WeatherIconView;->drawSun(Landroid/graphics/Canvas;FFFI)V

    .line 139
    nop

    .line 185
    :goto_17a
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 186
    return-void

    .line 127
    :cond_17e
    :goto_17e
    return-void

    nop

    :pswitch_data_180
    .packed-switch 0x0
        :pswitch_16c
        :pswitch_150
        :pswitch_145
        :pswitch_10c
        :pswitch_e3
        :pswitch_8b
        :pswitch_4a
    .end packed-switch
.end method

.method protected onMeasure(II)V
    .registers 3

    .line 113
    iget p1, p0, Lfloatapp/floatmusic/WeatherIconView;->sizeSp:F

    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float p1, p1, p2

    const/high16 p2, 0x3fa00000    # 1.25f

    mul-float p1, p1, p2

    .line 115
    const/4 p2, 0x1

    float-to-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 116
    invoke-virtual {p0, p1, p1}, Lfloatapp/floatmusic/WeatherIconView;->setMeasuredDimension(II)V

    .line 117
    return-void
.end method

.method public setSizeSp(F)V
    .registers 3

    .line 103
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_13

    iget v0, p0, Lfloatapp/floatmusic/WeatherIconView;->sizeSp:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_13

    .line 104
    iput p1, p0, Lfloatapp/floatmusic/WeatherIconView;->sizeSp:F

    .line 105
    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->requestLayout()V

    .line 106
    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->invalidate()V

    .line 108
    :cond_13
    return-void
.end method

.method public setType(I)V
    .registers 3

    .line 96
    iget v0, p0, Lfloatapp/floatmusic/WeatherIconView;->type:I

    if-eq v0, p1, :cond_9

    .line 97
    iput p1, p0, Lfloatapp/floatmusic/WeatherIconView;->type:I

    .line 98
    invoke-virtual {p0}, Lfloatapp/floatmusic/WeatherIconView;->invalidate()V

    .line 100
    :cond_9
    return-void
.end method
