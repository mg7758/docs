.class public Lcom/autonavi/amapauto/textfont/GlyphLoader;
.super Ljava/lang/Object;
.source "GlyphLoader.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GlyphLoader"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createGlyphLoader()J
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->nativeCreateGlyphLoader()J

    move-result-wide v0

    return-wide v0
.end method

.method public static decodeUnicode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decodeUnicode(S)Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    int-to-char p0, p0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static destroyGlyphLoader(J)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->nativeDestroyGlyphLoader(J)V

    return-void
.end method

.method public static genFontMetricsParam([B)Lu80;
    .registers 7

    .line 1
    new-instance v0, Lu80;

    invoke-direct {v0}, Lu80;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    invoke-static {p0, v1}, Lw80;->a([BI)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    mul-float v2, v2, v3

    .line 3
    iput v2, v0, Lu80;->a:F

    const/4 v2, 0x4

    .line 4
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    iput v3, v0, Lu80;->b:I

    const/16 v3, 0x8

    .line 5
    invoke-static {p0, v3}, Lw80;->a([BI)I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x1

    if-ne v5, v3, :cond_32

    .line 6
    invoke-static {p0, v4}, Lw80;->a([BI)I

    move-result v3

    const/16 v4, 0x10

    .line 7
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0, v4, v3}, Ljava/lang/String;-><init>([BII)V

    iput-object v5, v0, Lu80;->c:Ljava/lang/String;

    add-int/2addr v4, v3

    .line 8
    :cond_32
    invoke-static {p0, v4}, Lw80;->a([BI)I

    move-result v3

    add-int/2addr v4, v2

    .line 9
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0, v4, v3}, Ljava/lang/String;-><init>([BII)V

    iput-object v2, v0, Lu80;->d:Ljava/lang/String;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3e} :catch_3f

    goto :goto_4a

    :catch_3f
    move-exception p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GlyphLoader"

    const-string v2, "genFontMetricsParam error!"

    .line 10
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4a
    return-object v0
.end method

.method public static genGlyphRequestParam([B)Lcom/autonavi/amapauto/textfont/GlyphRequestParam;
    .registers 9

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;

    invoke-direct {v0}, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    invoke-static {p0, v1}, Lw80;->a([BI)I

    move-result v2

    .line 3
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    add-int/2addr v2, v4

    .line 4
    new-instance v3, Lt80;

    invoke-direct {v3}, Lt80;-><init>()V

    .line 5
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    iput v5, v3, Lt80;->a:I

    add-int/2addr v2, v4

    .line 6
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    iput v5, v3, Lt80;->b:I

    add-int/2addr v2, v4

    .line 7
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    add-int/2addr v2, v4

    if-lez v5, :cond_33

    .line 8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, p0, v2, v5}, Ljava/lang/String;-><init>([BII)V

    add-int/2addr v2, v5

    .line 9
    :cond_33
    new-instance v5, Lcom/autonavi/amapauto/textfont/FontMetrics;

    invoke-direct {v5}, Lcom/autonavi/amapauto/textfont/FontMetrics;-><init>()V

    .line 10
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v6

    add-int/2addr v2, v4

    int-to-float v6, v6

    const v7, 0x3a83126f    # 0.001f

    mul-float v6, v6, v7

    .line 11
    iput v6, v5, Lcom/autonavi/amapauto/textfont/FontMetrics;->fAscent:F

    .line 12
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v6

    add-int/2addr v2, v4

    int-to-float v6, v6

    mul-float v6, v6, v7

    .line 13
    iput v6, v5, Lcom/autonavi/amapauto/textfont/FontMetrics;->fDescent:F

    .line 14
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v6

    add-int/2addr v2, v4

    int-to-float v6, v6

    mul-float v6, v6, v7

    .line 15
    iput v6, v5, Lcom/autonavi/amapauto/textfont/FontMetrics;->fLeading:F

    .line 16
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v6

    add-int/2addr v2, v4

    int-to-float v6, v6

    mul-float v6, v6, v7

    .line 17
    iput v6, v5, Lcom/autonavi/amapauto/textfont/FontMetrics;->fHeight:F

    .line 18
    iput-object v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    .line 19
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    iput v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->drawingMode:I

    add-int/2addr v2, v4

    .line 20
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    add-int/2addr v2, v4

    int-to-float v3, v3

    mul-float v3, v3, v7

    .line 21
    iput v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strokeWidth:F

    .line 22
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    add-int/2addr v2, v4

    .line 23
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0, v2, v3}, Ljava/lang/String;-><init>([BII)V

    iput-object v5, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->languageArr:Ljava/lang/String;

    .line 24
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    iput v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isEmoji:I

    add-int/2addr v2, v4

    .line 25
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    iput v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isSDF:I

    add-int/2addr v2, v4

    .line 26
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v3

    add-int/2addr v2, v4

    const/4 v5, 0x1

    if-ne v5, v3, :cond_d6

    .line 27
    new-instance v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;

    invoke-direct {v3}, Lcom/autonavi/amapauto/textfont/GlyphMetrics;-><init>()V

    .line 28
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    iput v5, v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nWidth:I

    add-int/2addr v2, v4

    .line 29
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    iput v5, v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nHeight:I

    add-int/2addr v2, v4

    .line 30
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    add-int/2addr v2, v4

    int-to-float v5, v5

    mul-float v5, v5, v7

    .line 31
    iput v5, v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fLeft:F

    .line 32
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result v5

    add-int/2addr v2, v4

    int-to-float v4, v5

    mul-float v4, v4, v7

    .line 33
    iput v4, v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fTop:F

    .line 34
    invoke-static {p0, v2}, Lw80;->a([BI)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v7

    .line 35
    iput p0, v3, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fAdvance:F

    .line 36
    iput-object v3, v0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->fGlyphMetrics:Lcom/autonavi/amapauto/textfont/GlyphMetrics;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_ca} :catch_cb

    goto :goto_d6

    :catch_cb
    move-exception p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GlyphLoader"

    const-string v2, "genGlyphRequestParam error!"

    .line 37
    invoke-static {v1, v2, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_d6
    :goto_d6
    return-object v0
.end method

.method public static getFontMetrics(Lu80;)Lcom/autonavi/amapauto/textfont/FontMetrics;
    .registers 8

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/textfont/FontMetrics;

    invoke-direct {v0}, Lcom/autonavi/amapauto/textfont/FontMetrics;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lu80;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "GlyphLoader"

    const-string v5, "getFontMetrics, param:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v2, Lv80;

    iget v5, p0, Lu80;->b:I

    invoke-direct {v2, v5}, Lv80;-><init>(I)V

    .line 6
    iget v5, p0, Lu80;->a:F

    iget-object p0, p0, Lu80;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v5, p0, v4, v6}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 8
    iput-boolean v1, v0, Lcom/autonavi/amapauto/textfont/FontMetrics;->bSuccess:Z

    .line 9
    iget v2, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fAscent:F

    .line 10
    iget v2, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fDescent:F

    .line 11
    iget v2, p0, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fLeading:F

    .line 12
    iget v2, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr v2, p0

    iput v2, v0, Lcom/autonavi/amapauto/textfont/FontMetrics;->fHeight:F

    new-array p0, v1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Lcom/autonavi/amapauto/textfont/FontMetrics;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v4

    const-string v1, "getFontMetrics, fm:{?}"

    invoke-static {v3, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getFontMetrics([B)Lcom/autonavi/amapauto/textfont/FontMetrics;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->genFontMetricsParam([B)Lu80;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->getFontMetrics(Lu80;)Lcom/autonavi/amapauto/textfont/FontMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static getGlyphMetrics(Lcom/autonavi/amapauto/textfont/GlyphRequestParam;)Lcom/autonavi/amapauto/textfont/GlyphMetrics;
    .registers 14

    if-nez p0, :cond_8

    .line 3
    new-instance p0, Lcom/autonavi/amapauto/textfont/GlyphMetrics;

    invoke-direct {p0}, Lcom/autonavi/amapauto/textfont/GlyphMetrics;-><init>()V

    return-object p0

    :cond_8
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GlyphLoader"

    const-string v4, "getGlyphMetrics, glyphRequestParam:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v6, Lv80;

    iget-object v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    iget v1, v1, Lt80;->a:I

    invoke-direct {v6, v1}, Lv80;-><init>(I)V

    .line 6
    iget v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->drawingMode:I

    if-eqz v1, :cond_28

    const/4 v9, 0x1

    goto :goto_29

    :cond_28
    const/4 v9, 0x0

    .line 7
    :goto_29
    iget-object v5, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    iget v1, v1, Lt80;->b:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->languageArr:Ljava/lang/String;

    iget v10, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strokeWidth:F

    iget v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isEmoji:I

    if-lez v1, :cond_3a

    const/4 v11, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v11, 0x0

    :goto_3b
    iget p0, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isSDF:I

    if-lez p0, :cond_41

    const/4 v12, 0x1

    goto :goto_42

    :cond_41
    const/4 v12, 0x0

    :goto_42
    invoke-static/range {v5 .. v12}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->loadGlyphMetrics(Ljava/lang/String;Lv80;FLjava/lang/String;ZFZZ)Lcom/autonavi/amapauto/textfont/GlyphMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static getGlyphMetrics([B)Lcom/autonavi/amapauto/textfont/GlyphMetrics;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->genGlyphRequestParam([B)Lcom/autonavi/amapauto/textfont/GlyphRequestParam;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->getGlyphMetrics(Lcom/autonavi/amapauto/textfont/GlyphRequestParam;)Lcom/autonavi/amapauto/textfont/GlyphMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static getGlyphRaster(Lcom/autonavi/amapauto/textfont/GlyphRequestParam;)Lcom/autonavi/amapauto/textfont/GlyphRaster;
    .registers 14

    if-nez p0, :cond_8

    .line 3
    new-instance p0, Lcom/autonavi/amapauto/textfont/GlyphRaster;

    invoke-direct {p0}, Lcom/autonavi/amapauto/textfont/GlyphRaster;-><init>()V

    return-object p0

    :cond_8
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GlyphLoader"

    const-string v4, "getGlyphRaster, param:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v6, Lv80;

    iget-object v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    iget v1, v1, Lt80;->a:I

    invoke-direct {v6, v1}, Lv80;-><init>(I)V

    .line 6
    iget v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->drawingMode:I

    if-eqz v1, :cond_28

    const/4 v9, 0x1

    goto :goto_29

    :cond_28
    const/4 v9, 0x0

    .line 7
    :goto_29
    iget v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->drawingMode:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_42

    .line 8
    iget-object v5, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v0, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    iget v0, v0, Lt80;->b:I

    int-to-float v7, v0

    iget-object v8, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->languageArr:Ljava/lang/String;

    iget p0, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strokeWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v10, p0, v0

    invoke-static/range {v5 .. v10}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->loadPathRaster(Ljava/lang/String;Lv80;FLjava/lang/String;ZF)Lcom/autonavi/amapauto/textfont/GlyphRaster;

    move-result-object p0

    return-object p0

    .line 9
    :cond_42
    iget-object v5, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->font:Lt80;

    iget v1, v1, Lt80;->b:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->languageArr:Ljava/lang/String;

    iget v10, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->strokeWidth:F

    iget v1, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isEmoji:I

    if-lez v1, :cond_53

    const/4 v11, 0x1

    goto :goto_54

    :cond_53
    const/4 v11, 0x0

    :goto_54
    iget p0, p0, Lcom/autonavi/amapauto/textfont/GlyphRequestParam;->isSDF:I

    if-lez p0, :cond_5a

    const/4 v12, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v12, 0x0

    :goto_5b
    invoke-static/range {v5 .. v12}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->loadGlyphRaster(Ljava/lang/String;Lv80;FLjava/lang/String;ZFZZ)Lcom/autonavi/amapauto/textfont/GlyphRaster;

    move-result-object p0

    return-object p0
.end method

.method public static getGlyphRaster([B)Lcom/autonavi/amapauto/textfont/GlyphRaster;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->genGlyphRequestParam([B)Lcom/autonavi/amapauto/textfont/GlyphRequestParam;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->getGlyphRaster(Lcom/autonavi/amapauto/textfont/GlyphRequestParam;)Lcom/autonavi/amapauto/textfont/GlyphRaster;

    move-result-object p0

    return-object p0
.end method

.method public static loadGlyphMetrics(Ljava/lang/String;Lv80;FLjava/lang/String;ZFZZ)Lcom/autonavi/amapauto/textfont/GlyphMetrics;
    .registers 13

    .line 1
    new-instance p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;

    invoke-direct {p7}, Lcom/autonavi/amapauto/textfont/GlyphMetrics;-><init>()V

    if-nez p1, :cond_8

    return-object p7

    .line 2
    :cond_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p7

    :cond_f
    const-string v0, "GlyphLoader"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p6, :cond_b1

    :try_start_16
    const-string p6, "loadGlyphMetrics, newTextPaint"

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, p6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p1

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p0, v3, p3, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-nez p3, :cond_5e

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-nez p3, :cond_5e

    const-string p3, " "

    .line 8
    invoke-virtual {p1, p3, v3, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result p3

    .line 9
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr p6, v4

    .line 10
    iput v3, p2, Landroid/graphics/Rect;->top:I

    .line 11
    iput v3, p2, Landroid/graphics/Rect;->left:I

    float-to-int p3, p3

    .line 12
    iput p3, p2, Landroid/graphics/Rect;->right:I

    float-to-int p3, p6

    .line 13
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_5e
    if-eqz p4, :cond_83

    cmpl-float p3, p5, v1

    if-lez p3, :cond_83

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p5, p3

    .line 14
    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 15
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 16
    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 17
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    :cond_83
    iput-boolean v2, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->bSuccess:Z

    .line 19
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iput p3, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fLeft:F

    .line 20
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget p4, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iput p3, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fTop:F

    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    iput p3, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nWidth:I

    .line 22
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nHeight:I

    .line 23
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    iput p0, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fAdvance:F

    goto :goto_c1

    .line 24
    :cond_b1
    iput-boolean v2, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->bSuccess:Z

    .line 25
    iput v1, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fLeft:F

    .line 26
    iput v1, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fTop:F

    float-to-int p0, p2

    .line 27
    iput p0, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nWidth:I

    .line 28
    iput p0, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->nHeight:I

    .line 29
    iput p2, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->fAdvance:F
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_be} :catch_bf

    goto :goto_c1

    .line 30
    :catch_bf
    iput-boolean v3, p7, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->bSuccess:Z

    :goto_c1
    new-array p0, v2, [Ljava/lang/Object;

    .line 31
    invoke-virtual {p7}, Lcom/autonavi/amapauto/textfont/GlyphMetrics;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "loadGlyphMetrics, info:{?}"

    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p7
.end method

.method public static loadGlyphRaster(Ljava/lang/String;Lv80;FLjava/lang/String;ZFZZ)Lcom/autonavi/amapauto/textfont/GlyphRaster;
    .registers 16

    const-string v0, "GlyphLoader"

    .line 1
    new-instance v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;

    invoke-direct {v1}, Lcom/autonavi/amapauto/textfont/GlyphRaster;-><init>()V

    if-nez p1, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-object v1

    :cond_11
    const/4 v2, 0x0

    .line 3
    :try_start_12
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->e()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "accessibility"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    const-string v4, "isHighTextContrastEnabled"

    new-array v5, v2, [Ljava/lang/Class;

    new-array v6, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v3, v4, v5, v6}, Ly90;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_36
    .catchall {:try_start_12 .. :try_end_36} :catchall_37

    goto :goto_53

    :catchall_37
    move-exception v3

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "highText exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_53
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "highText:{?}"

    invoke-static {v0, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :try_start_61
    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p1

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p0, v2, p3, p2}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-nez p3, :cond_a2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-nez p3, :cond_a2

    const-string p3, " "

    .line 11
    invoke-virtual {p1, p3, v2, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result p3

    .line 12
    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    float-to-int p3, p3

    .line 13
    iput p3, p2, Landroid/graphics/Rect;->right:I

    float-to-int p3, v5

    .line 14
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 15
    iput v2, p2, Landroid/graphics/Rect;->left:I

    .line 16
    iput v2, p2, Landroid/graphics/Rect;->top:I

    :cond_a2
    if-eqz p4, :cond_c8

    const/4 p3, 0x0

    cmpl-float p3, p5, p3

    if-lez p3, :cond_c8

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p5, p3

    .line 17
    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 18
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 19
    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 20
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 21
    :cond_c8
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_14e

    .line 22
    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-nez p6, :cond_d7

    if-eqz v3, :cond_d5

    goto :goto_d7

    :cond_d5
    const/4 p4, 0x1

    goto :goto_da

    .line 23
    :cond_d7
    :goto_d7
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p4, 0x4

    :goto_da
    if-eqz p7, :cond_de

    const/4 p5, 0x3

    goto :goto_df

    :cond_de
    const/4 p5, 0x0

    .line 24
    :goto_df
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p7

    mul-int/lit8 v5, p5, 0x2

    add-int/2addr p7, v5

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {p7, v6, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 25
    new-instance p7, Landroid/graphics/Canvas;

    invoke-direct {p7, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    iget v6, p2, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v6, v6, 0x0

    add-int/2addr v6, p5

    int-to-float v6, v6

    .line 27
    iget v7, p2, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v7, v7, 0x0

    add-int/2addr v7, p5

    int-to-float p5, v7

    .line 28
    invoke-virtual {p7, p0, v6, p5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    add-int/2addr p0, v5

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v5

    mul-int p5, p0, p2

    mul-int p7, p5, p4

    .line 31
    new-array p7, p7, [B

    .line 32
    invoke-static {p7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 33
    invoke-virtual {p3, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    if-eqz v3, :cond_138

    .line 34
    new-array p5, p5, [B

    const/4 v3, 0x0

    :goto_11f
    if-ge v3, p2, :cond_137

    const/4 v5, 0x0

    :goto_122
    mul-int v6, p0, p4

    if-ge v5, v6, :cond_134

    .line 35
    div-int v6, v5, p4

    mul-int v7, v3, p0

    add-int/2addr v6, v7

    mul-int v7, v7, p4

    add-int/2addr v7, v5

    aget-byte v7, p7, v7

    aput-byte v7, p5, v6

    add-int/2addr v5, p4

    goto :goto_122

    :cond_134
    add-int/lit8 v3, v3, 0x1

    goto :goto_11f

    :cond_137
    move-object p7, p5

    .line 36
    :cond_138
    iput p0, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapWidth:I

    .line 37
    iput p2, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapHeight:I

    if-eqz p6, :cond_142

    const/4 p0, 0x2

    .line 38
    iput p0, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapPixelMode:I

    goto :goto_144

    .line 39
    :cond_142
    iput v2, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapPixelMode:I

    .line 40
    :goto_144
    array-length p0, p7

    iput p0, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapSize:I

    .line 41
    iput-object p7, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapBuffer:[B

    .line 42
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    iput-boolean v4, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bSuccess:Z

    :cond_14e
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_152} :catch_153

    goto :goto_155

    .line 45
    :catch_153
    iput-boolean v2, v1, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bSuccess:Z

    :goto_155
    new-array p0, v4, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v1}, Lcom/autonavi/amapauto/textfont/GlyphRaster;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "loadGlyphRaster, info:{?}"

    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static loadPathRaster(Ljava/lang/String;Lv80;FLjava/lang/String;ZF)Lcom/autonavi/amapauto/textfont/GlyphRaster;
    .registers 21

    move-object v1, p0

    move-object/from16 v0, p1

    .line 1
    new-instance v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;

    invoke-direct {v7}, Lcom/autonavi/amapauto/textfont/GlyphRaster;-><init>()V

    if-nez v0, :cond_b

    return-object v7

    .line 2
    :cond_b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    return-object v7

    :cond_12
    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    .line 3
    :try_start_19
    invoke-static {v0, v3, v4, v9, v2}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object v5

    .line 4
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v5, p0, v9, v10, v6}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 6
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 7
    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    iget v10, v6, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v10, v10, 0x0

    int-to-float v10, v10

    .line 9
    iget v6, v6, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v6, v6, 0x0

    int-to-float v6, v6

    .line 10
    invoke-virtual {v11, p0, v10, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 11
    invoke-static/range {p1 .. p5}, Lcom/autonavi/amapauto/textfont/GlyphLoader;->newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object v10

    .line 12
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, p0, v9, v0, v11}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz p4, :cond_7f

    cmpl-float v0, p5, v2

    if-lez v0, :cond_7f

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v0, v0, p5

    .line 14
    iget v2, v11, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v11, Landroid/graphics/Rect;->top:I

    .line 15
    iget v2, v11, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v11, Landroid/graphics/Rect;->left:I

    .line 16
    iget v2, v11, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v2, v2

    iput v2, v11, Landroid/graphics/Rect;->right:I

    .line 17
    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v11, Landroid/graphics/Rect;->bottom:I

    .line 18
    :cond_7f
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e3

    .line 19
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 20
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    iget v0, v11, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v0, v0, 0x0

    int-to-float v4, v0

    .line 22
    iget v0, v11, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v0, v0, 0x0

    int-to-float v6, v0

    .line 23
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move-object v0, v5

    move-object v1, p0

    move v5, v6

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Landroid/text/TextPaint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 25
    invoke-virtual {v13, v14, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int v0, v0, v1

    new-array v1, v0, [B

    .line 27
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 28
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapWidth:I

    .line 29
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapHeight:I

    .line 30
    iput v9, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapPixelMode:I

    .line 31
    iput v0, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapSize:I

    .line 32
    invoke-virtual {v12, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 33
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    iput-object v1, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bitmapBuffer:[B

    .line 35
    iput-boolean v8, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bSuccess:Z
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_e0} :catch_e1

    goto :goto_e3

    .line 36
    :catch_e1
    iput-boolean v9, v7, Lcom/autonavi/amapauto/textfont/GlyphRaster;->bSuccess:Z

    :cond_e3
    :goto_e3
    new-array v0, v8, [Ljava/lang/Object;

    .line 37
    invoke-virtual {v7}, Lcom/autonavi/amapauto/textfont/GlyphRaster;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    const-string v1, "GlyphLoader"

    const-string v2, "loadPathRaster, info:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7
.end method

.method public static native nativeCreateGlyphLoader()J
.end method

.method public static native nativeDestroyGlyphLoader(J)V
.end method

.method public static newTextPaint(Lv80;FLjava/lang/String;ZF)Landroid/text/TextPaint;
    .registers 7

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 6
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p3, :cond_26

    .line 7
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    invoke-virtual {v0, p4}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    goto :goto_2b

    .line 9
    :cond_26
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    :goto_2b
    invoke-virtual {p0}, Lv80;->a()I

    move-result p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-eqz p1, :cond_3a

    if-eq p1, v1, :cond_38

    if-eq p1, p3, :cond_38

    goto :goto_3a

    :cond_38
    const/4 p1, 0x1

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    .line 11
    :goto_3b
    invoke-virtual {p0}, Lv80;->b()I

    move-result p0

    sparse-switch p0, :sswitch_data_6e

    goto :goto_45

    :sswitch_43
    const/4 p0, 0x1

    goto :goto_46

    :goto_45
    :sswitch_45
    const/4 p0, 0x0

    :goto_46
    if-eqz p0, :cond_4e

    if-eqz p1, :cond_4e

    .line 12
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_57

    :cond_4e
    if-eqz p0, :cond_54

    .line 13
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    goto :goto_57

    :cond_54
    if-eqz p1, :cond_57

    goto :goto_58

    :cond_57
    :goto_57
    const/4 p3, 0x0

    .line 14
    :goto_58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_65

    .line 15
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_69

    .line 16
    :cond_65
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 17
    :goto_69
    invoke-virtual {v0, p0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0

    nop

    :sswitch_data_6e
    .sparse-switch
        0x0 -> :sswitch_45
        0x64 -> :sswitch_45
        0xc8 -> :sswitch_45
        0x12c -> :sswitch_45
        0x190 -> :sswitch_45
        0x1f4 -> :sswitch_43
        0x258 -> :sswitch_43
        0x2bc -> :sswitch_43
        0x320 -> :sswitch_43
        0x384 -> :sswitch_43
        0x3e8 -> :sswitch_43
    .end sparse-switch
.end method
