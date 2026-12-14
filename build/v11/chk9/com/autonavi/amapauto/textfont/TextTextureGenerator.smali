.class public Lcom/autonavi/amapauto/textfont/TextTextureGenerator;
.super Ljava/lang/Object;
.source "TextTextureGenerator.java"


# static fields
.field public static final ALIGNCENTER:I = 0x33

.field public static final ALIGNLEFT:I = 0x31

.field public static final ALIGNRIGHT:I = 0x32

.field public static final AN_LABEL_MAXCHARINLINE:I = 0x7

.field public static final AN_LABEL_MULITYLINE_SPAN:I = 0x2

.field public static final BREAK_TO_CHARACTERS_TYPE:I = 0x2

.field public static final BREAK_TO_WORDS_TYPE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TextTextureGenerator"

.field public static TEXT_FONTSIZE:I = -0x1

.field public static TEXT_FONTSIZE_TRUE:I = -0x1


# instance fields
.field public base_line:F

.field public start_x:F

.field public text_paint:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->base_line:F

    .line 3
    iput v0, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->start_x:F

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    .line 5
    invoke-direct {p0}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->createTextParam()V

    return-void
.end method

.method public static GetNearstSize2N(I)I
    .registers 2

    const/4 v0, 0x1

    :goto_1
    if-gt p0, v0, :cond_4

    return v0

    :cond_4
    mul-int/lit8 v0, v0, 0x2

    goto :goto_1
.end method

.method public static breakCharacters(Ljava/lang/String;I)[Ljava/lang/String;
    .registers 11

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "TextTextureGenerator"

    const-string v4, "breakCharacters text:{?}, breakType:{?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eq p1, v3, :cond_24

    .line 3
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    goto :goto_28

    .line 4
    :cond_24
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object p1

    .line 5
    :goto_28
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/text/BreakIterator;->first()I

    move-result v4

    .line 7
    invoke-virtual {p1}, Ljava/text/BreakIterator;->next()I

    move-result v5

    :goto_33
    move v8, v5

    move v5, v4

    move v4, v8

    const/4 v6, -0x1

    if-eq v4, v6, :cond_4e

    .line 8
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v5, v6, v1

    const-string v7, "breakCharacters subStr:{?}"

    .line 9
    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p1}, Ljava/text/BreakIterator;->next()I

    move-result v5

    goto :goto_33

    :cond_4e
    new-array p0, v1, [Ljava/lang/String;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private createTextParam()V
    .registers 14

    .line 1
    sget v0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    sput v0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "TextTextureGenerator"

    const-string v5, "createTextParam TEXT_FONTSIZE_TRUE={?}"

    invoke-static {v0, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget v3, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    const/4 v5, 0x0

    const/16 v6, 0x31

    invoke-static {v5, v3, v6}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    .line 4
    sget v5, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget v6, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    .line 5
    iput v5, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->start_x:F

    const/4 v7, 0x0

    const v8, 0x40ea6000    # 7.3242188f

    const v9, -0x3e215800

    const v10, -0x3e028600

    const v11, 0x41021400

    .line 6
    :try_start_3a
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 7
    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 8
    iget v9, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 9
    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 10
    iget v11, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 11
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->leading:F
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_48} :catch_49

    goto :goto_4a

    :catch_49
    const/4 v3, 0x0

    :goto_4a
    const/high16 v12, 0x41200000    # 10.0f

    cmpl-float v12, v3, v12

    if-lez v12, :cond_5e

    new-array v12, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v4

    const-string v3, "leading:{?}"

    invoke-static {v0, v3, v12}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5f

    :cond_5e
    move v7, v3

    .line 13
    :goto_5f
    sget v3, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v3, v3

    add-float/2addr v3, v7

    add-float v12, v8, v9

    sub-float/2addr v3, v12

    div-float/2addr v3, v6

    add-float/2addr v3, v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v3, v6

    iput v3, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->base_line:F

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x6

    iget v2, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->base_line:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "descent:{?}, ascent:{?}, top:{?}, bottom:{?}, leading:{?}, delta:{?}, base_line:{?}"

    .line 15
    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static generaAsccIITexturePng()V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lu90;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asccii.png"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    sget v0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    const/16 v2, 0x31

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;

    move-result-object v0

    .line 5
    sget v4, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    mul-int/lit8 v5, v4, 0x10

    const/16 v6, 0x10

    mul-int/lit8 v4, v4, 0x10

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 7
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    sget v7, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    invoke-static {v3, v7, v2}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_48
    if-ge v8, v6, :cond_87

    const/4 v9, 0x0

    :goto_4b
    if-ge v9, v6, :cond_84

    mul-int/lit8 v10, v8, 0x10

    add-int v11, v10, v9

    int-to-char v11, v11

    .line 9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    mul-int/lit8 v14, v9, 0x10

    int-to-float v14, v14

    iget v15, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v10, v15

    add-int/lit8 v10, v10, -0x2

    int-to-float v10, v10

    invoke-virtual {v5, v12, v14, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    :cond_84
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    .line 11
    :cond_87
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    if-eqz v4, :cond_99

    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_99

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    :cond_99
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public static getFontHeight(Landroid/graphics/Paint;)F
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 2
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;
    .registers 4

    .line 1
    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setColor(I)V

    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    .line 6
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    packed-switch p2, :pswitch_data_34

    .line 7
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_33

    .line 8
    :pswitch_22
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_33

    .line 9
    :pswitch_28
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_33

    .line 10
    :pswitch_2e
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_33
    return-object p0

    :pswitch_data_34
    .packed-switch 0x31
        :pswitch_2e
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public getCharsWidths([II)[B
    .registers 13

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    sget v2, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "TextTextureGenerator"

    const-string v5, "getCharsWidths, TEXT_FONTSIZE={?}, fontsize={?}"

    invoke-static {v2, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_1e
    sget v1, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    if-eq v1, p2, :cond_27

    .line 3
    sput p2, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    .line 4
    invoke-direct {p0}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->createTextParam()V

    .line 5
    :cond_27
    array-length p2, p1

    .line 6
    new-array v1, p2, [B

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, p2, :cond_5b

    .line 7
    iget-object v7, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget v9, p1, v6

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    aput v7, v5, v3

    .line 8
    aget v7, v5, v3

    sget v8, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget v9, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    add-float/2addr v7, v8

    float-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_5b
    new-array p2, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v4

    const-string p1, "getCharsWidths chars:{?}, bs:{?}"

    invoke-static {v2, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public getGFrameChar(Lcom/autonavi/amapauto/textfont/CharData;)Lcom/autonavi/amapauto/textfont/CharInfo;
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TextTextureGenerator"

    const-string v3, "getGFrameChar"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lcom/autonavi/amapauto/textfont/CharInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/textfont/CharInfo;-><init>()V

    .line 3
    iget v2, p1, Lcom/autonavi/amapauto/textfont/CharData;->Size:I

    if-eqz v2, :cond_dd

    iget v2, p1, Lcom/autonavi/amapauto/textfont/CharData;->wcChar:I

    if-nez v2, :cond_19

    goto/16 :goto_dd

    .line 4
    :cond_19
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/16 v3, -0x100

    .line 5
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 6
    iget v3, p1, Lcom/autonavi/amapauto/textfont/CharData;->Size:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    .line 9
    iget v4, p1, Lcom/autonavi/amapauto/textfont/CharData;->Type:I

    and-int/lit8 v5, v4, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-ne v5, v7, :cond_44

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_44

    const/4 v4, 0x3

    .line 10
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_5c

    .line 11
    :cond_44
    iget v4, p1, Lcom/autonavi/amapauto/textfont/CharData;->Type:I

    and-int/lit8 v5, v4, 0x2

    if-ne v5, v7, :cond_52

    .line 12
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_5c

    :cond_52
    and-int/2addr v4, v6

    if-ne v4, v6, :cond_5c

    .line 13
    invoke-static {v7}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    :cond_5c
    :goto_5c
    iget v4, p1, Lcom/autonavi/amapauto/textfont/CharData;->Type:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_66

    .line 15
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16
    :cond_66
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 18
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v5

    const v6, 0x3f59999a    # 0.85f

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->advanceX:I

    .line 19
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v5, v5

    float-to-int v5, v5

    iput v5, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->ascender:I

    .line 20
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    float-to-int v4, v4

    iput v4, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->descender:I

    new-array v3, v3, [C

    .line 21
    iget p1, p1, Lcom/autonavi/amapauto/textfont/CharData;->wcChar:I

    int-to-char p1, p1

    aput-char p1, v3, v0

    .line 22
    aget-char p1, v3, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9a

    goto :goto_9f

    :cond_9a
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    .line 24
    :goto_9f
    iget v3, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->ascender:I

    iget v4, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->descender:I

    add-int/2addr v3, v4

    if-lez v0, :cond_dd

    if-lez v3, :cond_dd

    .line 25
    iput v0, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->ptPointX:I

    .line 26
    iput v3, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->ptPointY:I

    .line 27
    iput v0, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->advanceX:I

    .line 28
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    mul-int v0, v0, v3

    .line 29
    new-array v0, v0, [B

    .line 30
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 32
    iget-object v6, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    const/4 v6, 0x0

    .line 33
    iget v7, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->ascender:I

    int-to-float v7, v7

    invoke-virtual {v3, p1, v6, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    if-eqz v4, :cond_db

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_db

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    :cond_db
    iput-object v0, v1, Lcom/autonavi/amapauto/textfont/CharInfo;->buffer:[B

    :cond_dd
    :goto_dd
    return-object v1
.end method

.method public getTextPixelBuffer(II)[B
    .registers 16

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "TextTextureGenerator"

    const-string v4, "getTextPixelBuffer, aChar={?}, fontsize={?}"

    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget v0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    if-eq v0, p2, :cond_21

    .line 3
    sput p2, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    .line 4
    invoke-direct {p0}, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->createTextParam()V

    :cond_21
    :try_start_21
    new-array v5, v3, [C

    int-to-char p1, p1

    aput-char p1, v5, v2

    const-string p2, "getTextPixelBuffer, aChar={?}"

    new-array v0, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1, p2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget p2, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->base_line:F

    .line 7
    sget v0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget v3, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 8
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    sget v3, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget v6, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE:I

    mul-int v3, v3, v6

    new-array v3, v3, [B

    .line 10
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 11
    iget-object v6, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 12
    aget-char v6, v5, v2

    if-lez v6, :cond_67

    aget-char v6, v5, v2

    const/16 v7, 0x100

    if-ge v6, v7, :cond_67

    const/high16 v6, 0x3fc00000    # 1.5f

    sub-float/2addr p2, v6

    :cond_67
    move v9, p2

    .line 13
    iget-object p2, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object p2

    .line 14
    iget-object v6, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    .line 15
    sget v6, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v6, v6

    sub-float/2addr p1, v6

    .line 16
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    if-eq p2, v6, :cond_ab

    const/high16 v6, 0x40800000    # 4.0f

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_ab

    .line 17
    iget-object v6, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 18
    iget-object v6, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    sget v7, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v7, v7

    sub-float/2addr v7, p1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 19
    sget v8, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v8, v8

    sub-float/2addr v8, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v8, p1

    iget-object v10, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 20
    iget-object p1, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 21
    iget-object p1, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_b4

    :cond_ab
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 22
    iget v8, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->start_x:F

    iget-object v10, p0, Lcom/autonavi/amapauto/textfont/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 23
    :goto_b4
    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    if-eqz v0, :cond_c2

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_c2

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_c2} :catch_c3

    :cond_c2
    return-object v3

    :catch_c3
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "getTextPixelBuffer Exception"

    .line 26
    invoke-static {v1, v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
