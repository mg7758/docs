.class public Lzb0;
.super Ljava/lang/Object;
.source "AutoWidgetUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb0$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lzb0$a;

    invoke-direct {v0}, Lzb0$a;-><init>()V

    sput-object v0, Lzb0;->a:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 59
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AutoWidgetUtils"

    const-string v3, "getDrawableID() path+id : {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "drawable"

    invoke-virtual {v1, p0, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(IIZZ)Landroid/graphics/Bitmap;
    .registers 13

    .line 28
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x63

    invoke-static {v0, v1}, Lyb0;->a(Landroid/content/Context;I)I

    move-result v4

    const/4 v2, 0x0

    move v3, v4

    move v5, p0

    move v6, p1

    move v7, p2

    move v8, p3

    .line 29
    invoke-static/range {v2 .. v8}, Lzb0;->a([BIIIIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;DD)Landroid/graphics/Bitmap;
    .registers 15

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v2, p1

    div-float/2addr v2, v0

    double-to-float v3, p3

    div-float/2addr v3, v1

    cmpl-float v4, v2, v3

    if-lez v4, :cond_19

    move v9, v3

    goto :goto_1a

    :cond_19
    move v9, v2

    .line 4
    :goto_1a
    invoke-virtual {v7, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    float-to-int v5, v0

    float-to-int v6, v1

    const/4 v8, 0x1

    move-object v2, p0

    .line 5
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    double-to-int v2, p1

    double-to-int v3, p3

    .line 6
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 7
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    mul-float v0, v0, v9

    float-to-double v4, v0

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p1, v4

    double-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    mul-float v9, v9, v1

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p3, v0

    double-to-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    const/4 p2, 0x0

    invoke-virtual {v3, p0, p1, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-object v2
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 9

    .line 63
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    rsub-int p1, p1, 0x168

    int-to-float p1, p1

    .line 65
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    if-eqz p0, :cond_2a

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_2a

    :cond_19
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const/4 v0, 0x1

    if-nez p0, :cond_36

    const-string v1, "null bmp"

    goto :goto_3e

    .line 68
    :cond_36
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3e
    aput-object v1, p1, v0

    const-string v0, "AutoWidgetUtils"

    const-string v1, "rotateBitmap bmp={?} || bmp.isRecycled={?})"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static a([BIIIIZZ)Landroid/graphics/Bitmap;
    .registers 13

    const-string v0, "AutoWidgetUtils"

    .line 30
    invoke-static {}, Lvd;->o()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "_night_a530"

    goto :goto_d

    :cond_b
    const-string v1, "_night"

    :goto_d
    const/16 v2, 0x42

    const/16 v3, 0x41

    const-string v4, "sou"

    if-lez p4, :cond_e1

    const/16 v5, 0xc

    if-eq p3, v5, :cond_a7

    const/16 v5, 0xb

    if-ne p3, v5, :cond_1f

    goto/16 :goto_a7

    :cond_1f
    const/16 v5, 0x12

    if-eq p3, v5, :cond_6d

    const/16 v5, 0x11

    if-ne p3, v5, :cond_28

    goto :goto_6d

    :cond_28
    if-eq p3, v3, :cond_2c

    if-ne p3, v2, :cond_e1

    .line 31
    :cond_2c
    invoke-static {}, Lvd;->n()Z

    move-result p4

    if-eqz p4, :cond_e1

    if-nez p5, :cond_42

    if-eqz p6, :cond_37

    goto :goto_42

    :cond_37
    add-int/lit8 p4, p3, 0x5

    .line 32
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    goto :goto_5b

    .line 33
    :cond_42
    :goto_42
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, p3, 0x5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v4, p4}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    .line 34
    :goto_5b
    invoke-static {}, Lee;->B()Lee;

    move-result-object v5

    invoke-virtual {v5}, Lee;->f()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 35
    invoke-static {v5, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    goto/16 :goto_e2

    :cond_6d
    :goto_6d
    if-nez p5, :cond_7d

    if-eqz p6, :cond_72

    goto :goto_7d

    :cond_72
    add-int/lit8 p4, p4, 0x3b

    .line 36
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_96

    .line 37
    :cond_7d
    :goto_7d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p4, p4, 0x3b

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 38
    :goto_96
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a7
    :goto_a7
    if-nez p5, :cond_b7

    if-eqz p6, :cond_ac

    goto :goto_b7

    :cond_ac
    add-int/lit8 p4, p4, 0x31

    .line 39
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_d0

    .line 40
    :cond_b7
    :goto_b7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p4, p4, 0x31

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 41
    :goto_d0
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_e1
    const/4 p4, 0x0

    .line 42
    :goto_e2
    invoke-static {p0}, Lzb0;->a([B)[I

    move-result-object p0

    if-eqz p0, :cond_f3

    .line 43
    array-length v5, p0

    if-lez v5, :cond_f3

    .line 44
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_17f

    .line 45
    :cond_f3
    invoke-static {}, Lvd;->n()Z

    move-result p0

    if-eqz p0, :cond_137

    if-eq p3, v3, :cond_fd

    if-ne p3, v2, :cond_137

    :cond_fd
    if-nez p5, :cond_10d

    if-eqz p6, :cond_102

    goto :goto_10d

    :cond_102
    add-int/lit8 p3, p3, 0x5

    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_126

    .line 47
    :cond_10d
    :goto_10d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p3, p3, 0x5

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 48
    :goto_126
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 49
    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    goto :goto_158

    :cond_137
    if-nez p5, :cond_145

    if-eqz p6, :cond_13c

    goto :goto_145

    .line 50
    :cond_13c
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_158

    .line 51
    :cond_145
    :goto_145
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :goto_158
    const/4 p1, 0x0

    .line 52
    :try_start_159
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 53
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->f()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_16c} :catch_176
    .catch Ljava/lang/OutOfMemoryError; {:try_start_159 .. :try_end_16c} :catch_16d

    goto :goto_17f

    :catch_16d
    move-exception p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BitmapFactory.decodeResource occur OutOfMemoryError "

    .line 54
    invoke-static {v0, p2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_17e

    :catch_176
    move-exception p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BitmapFactory.decodeResource occur Exception "

    .line 55
    invoke-static {v0, p2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_17e
    move-object p0, p4

    :goto_17f
    return-object p0
.end method

.method public static a(I)Lzb0$d;
    .registers 6

    const/16 v0, 0x1e

    add-int/2addr p0, v0

    const/16 v1, 0x3c

    .line 11
    div-int/2addr p0, v1

    .line 12
    new-instance v2, Lzb0$d;

    invoke-direct {v2}, Lzb0$d;-><init>()V

    if-ge p0, v1, :cond_10

    .line 13
    iput p0, v2, Lzb0$d;->c:I

    goto :goto_39

    :cond_10
    const/16 v3, 0x5a0

    if-ge p0, v3, :cond_21

    .line 14
    div-int/lit8 v0, p0, 0x3c

    .line 15
    rem-int/2addr p0, v1

    if-lez p0, :cond_1e

    .line 16
    iput v0, v2, Lzb0$d;->b:I

    .line 17
    iput p0, v2, Lzb0$d;->c:I

    goto :goto_39

    .line 18
    :cond_1e
    iput v0, v2, Lzb0$d;->b:I

    goto :goto_39

    .line 19
    :cond_21
    div-int/lit8 v3, p0, 0x3c

    .line 20
    rem-int/2addr p0, v1

    .line 21
    rem-int/lit8 v1, v3, 0x18

    .line 22
    div-int/lit8 v4, v3, 0x18

    if-lt p0, v0, :cond_30

    add-int/lit8 v3, v3, 0x1

    .line 23
    rem-int/lit8 v1, v3, 0x18

    .line 24
    div-int/lit8 v4, v3, 0x18

    :cond_30
    if-nez v1, :cond_35

    .line 25
    iput v4, v2, Lzb0$d;->a:I

    goto :goto_39

    .line 26
    :cond_35
    iput v4, v2, Lzb0$d;->a:I

    .line 27
    iput v1, v2, Lzb0$d;->b:I

    :goto_39
    return-object v2
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    .line 69
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.AUTO_WIDGET_UPDATE_CAR_DIRECTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V
    .registers 2

    if-eqz p0, :cond_f

    .line 83
    iget v0, p0, Lcom/autonavi/amapauto/widget/jni/LaneInfo;->type:I

    if-eqz v0, :cond_7

    goto :goto_f

    .line 84
    :cond_7
    new-instance v0, Lzb0$b;

    invoke-direct {v0, p0}, Lzb0$b;-><init>(Lcom/autonavi/amapauto/widget/jni/LaneInfo;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_f
    :goto_f
    return-void
.end method

.method public static a()Z
    .registers 1

    .line 62
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ltb0;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;)Z
    .registers 6

    const-string v0, "AutoWidgetUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_79

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWidgetAddedUtils widgetClass = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_26

    return v1

    .line 74
    :cond_26
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    if-nez v2, :cond_39

    .line 75
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "mWidgetManager is null  return\uff01"

    invoke-static {v0, v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1

    .line 76
    :cond_39
    :try_start_39
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p0

    if-eqz p0, :cond_68

    .line 77
    array-length p1, p0

    if-lez p1, :cond_60

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isWidgetAddedUtils ids.length > 0 ids.length = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_60
    const-string p0, "isWidgetAddedUtils ids.length <= 0"

    new-array p1, v1, [Ljava/lang/Object;

    .line 79
    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_80

    :cond_68
    const-string p0, "isWidgetAddedUtils ids==null"

    new-array p1, v1, [Ljava/lang/Object;

    .line 80
    invoke-static {v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_6f} :catch_70

    goto :goto_80

    :catch_70
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "isWidgetAddedUtils RuntimeException: system server dead?"

    .line 81
    invoke-static {v0, v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_80

    :cond_79
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "isWidgetAddedUtils context==null"

    .line 82
    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_80
    return v1
.end method

.method public static a([B)[I
    .registers 8

    if-eqz p0, :cond_42

    .line 56
    array-length v0, p0

    add-int/lit8 v0, v0, -0x36

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_42

    array-length v0, p0

    if-nez v0, :cond_d

    goto :goto_42

    .line 57
    :cond_d
    array-length v0, p0

    add-int/lit8 v0, v0, -0x36

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_41

    mul-int/lit8 v3, v2, 0x4

    add-int/lit8 v3, v3, 0x36

    add-int/lit8 v4, v3, 0x0

    .line 58
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    shl-int/lit8 v5, v5, 0x8

    const v6, 0xff00

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p0, v5

    shl-int/lit8 v5, v5, 0x18

    ushr-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_41
    return-object v1

    :cond_42
    :goto_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v1, 0x3e8

    if-lt p0, v1, :cond_4a

    int-to-float p0, p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float p0, p0, v1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    mul-float v2, p0, v1

    rem-float/2addr v2, v1

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_35

    float-to-int p0, p0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    sget v1, Loh0;->km:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5e

    .line 5
    :cond_35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    sget v1, Loh0;->km:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_5e

    .line 7
    :cond_4a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 8
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    sget v1, Loh0;->route_meter:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    :goto_5e
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Z
    .registers 3

    const/16 v0, 0xbbe

    .line 10
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_18

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AutoWidgetUtils"

    const-string v2, "isWidgetAdded WIDGET_RENDER_TYPE_SEND_BITMAP_PATH"

    .line 11
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    return v0

    .line 13
    :cond_18
    invoke-static {}, Lzb0;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Ltb0;->u()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    return v1
.end method

.method public static c()Z
    .registers 4

    .line 1
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "isBgBitMapRun"

    invoke-virtual {v0, v2, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "AutoWidgetUtils"

    const-string v3, "checkIsWidgetEnable"

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public static d()V
    .registers 1

    .line 1
    new-instance v0, Lzb0$c;

    invoke-direct {v0}, Lzb0$c;-><init>()V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
