.class public Lkb0;
.super Ljava/lang/Object;
.source "WidgetConfig.java"


# static fields
.field public static a:I = 0x1f4

.field public static b:I = 0x1f4

.field public static c:I

.field public static d:I

.field public static e:Landroid/graphics/Bitmap$Config;

.field public static f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static g:I

.field public static h:I

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lkb0;->f:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    sput v0, Lkb0;->g:I

    .line 4
    sput v0, Lkb0;->h:I

    return-void
.end method

.method public static a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 10

    .line 59
    sget-object v0, Lkb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    const-string v3, "WidgetConfig"

    const/4 v4, 0x1

    if-ge v2, v0, :cond_51

    .line 60
    sget-object v5, Lkb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    .line 61
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mScreenShotBitmaps is recycled: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4e

    .line 63
    :cond_3a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, p0, :cond_4e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ne v6, p1, :cond_4e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-ne v6, p2, :cond_4e

    const/4 p0, 0x1

    goto :goto_53

    :cond_4e
    :goto_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_51
    const/4 v5, 0x0

    const/4 p0, 0x0

    :goto_53
    new-array p1, v4, [Ljava/lang/Object;

    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "mScreenShotBitmaps isExist:{?} "

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public static a(D)V
    .registers 4

    .line 65
    invoke-static {}, Lzb0;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 66
    sget v0, Lkb0;->a:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    double-to-int p0, v0

    .line 67
    sget p1, Lkb0;->b:I

    invoke-static {p0, p1}, Lkb0;->a(II)V

    :cond_14
    return-void
.end method

.method public static a(I)V
    .registers 2

    .line 13
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    sput p0, Lkb0;->h:I

    :cond_8
    return-void
.end method

.method public static a(II)V
    .registers 4

    .line 34
    rem-int/lit8 v0, p0, 0x4

    sub-int/2addr p0, v0

    .line 35
    sput p0, Lkb0;->c:I

    .line 36
    sput p1, Lkb0;->d:I

    .line 37
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->widgetMapViewStatusAcquire()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string p0, "WidgetConfig"

    const-string p1, "changeScreenShotRect widgetMapViewStatusAcquire bitmapWidth:{?},bitmapHeight:{?}"

    invoke-static {p0, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(IIIII)V
    .registers 14

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "WidgetConfig"

    const-string v7, "setScreenShotRect changeScreenShotRect leftTopX={?},leftTopY={?},rightBottomX={?},rightBottomY={?}"

    .line 40
    invoke-static {v2, v7, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p0, :cond_2c

    .line 41
    rem-int/lit8 p0, p2, 0x4

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    :cond_2c
    if-gez p1, :cond_32

    .line 42
    rem-int/lit8 p1, p3, 0x4

    sub-int/2addr p3, p1

    const/4 p1, 0x0

    :cond_32
    sub-int/2addr p2, p0

    sub-int p1, p3, p1

    if-lez p2, :cond_ca

    if-lez p1, :cond_ca

    .line 43
    :try_start_39
    sget-object v1, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_ca

    .line 44
    sget-object v1, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v1}, Lkb0;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_72

    const-string v1, "Bitmap.createBitmap width={?},height={?}"

    new-array v7, v5, [Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v2, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    sget-object v1, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 47
    invoke-static {v1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->addScreenShotBitmapCache(Landroid/graphics/Bitmap;)V

    const-string v7, "setScreenShotRect mScreenShotBitmaps.add"

    new-array v8, v3, [Ljava/lang/Object;

    .line 48
    invoke-static {v2, v7, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    sget-object v7, Lkb0;->f:Ljava/util/ArrayList;

    invoke-virtual {v7, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    sput-object v1, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_74

    .line 51
    :cond_72
    sput-object v1, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    :cond_74
    :goto_74
    const-string v1, "setScreenShotRect setScreenShotRect"

    new-array v7, v3, [Ljava/lang/Object;

    .line 52
    invoke-static {v2, v1, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr p4, p3

    .line 53
    invoke-static {p0, p4, p2, p1}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->setScreenShotRect(IIII)V

    .line 54
    invoke-static {v4}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->setScreenShotCallBackMethod(I)V

    .line 55
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object p3

    invoke-virtual {p3}, Ltb0;->h()Z

    move-result p3

    if-eqz p3, :cond_8f

    .line 56
    invoke-static {v4}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->setScreenShotMode(I)V

    :cond_8f
    const-string p3, "setScreenShotRect changeScreenShotRect setScreenShotRect left:{?} top:{?} w:{?} h:{?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v6

    invoke-static {v2, p3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_ae} :catch_af

    goto :goto_ca

    :catch_af
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setScreenShotRect e: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ca
    :goto_ca
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-static {}, Lzb0;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    const-string v1, "WidgetConfig"

    if-eqz p0, :cond_93

    .line 2
    invoke-static {p0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v2

    invoke-virtual {v2}, Ll90;->j()I

    move-result v2

    int-to-float v2, v2

    .line 3
    invoke-static {p0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object p0

    invoke-virtual {p0}, Ll90;->i()I

    move-result p0

    int-to-float p0, p0

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDisplay width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0xbba

    .line 5
    invoke-static {v3}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v3

    const/16 v4, 0xbbb

    .line 6
    invoke-static {v4}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v4

    if-ltz v3, :cond_52

    if-gez v4, :cond_4d

    goto :goto_52

    .line 7
    :cond_4d
    sput v3, Lkb0;->a:I

    .line 8
    sput v4, Lkb0;->b:I

    goto :goto_70

    :cond_52
    :goto_52
    cmpl-float v3, v2, p0

    if-lez v3, :cond_58

    move v3, v2

    goto :goto_59

    :cond_58
    move v3, p0

    :goto_59
    const/high16 v4, 0x44800000    # 1024.0f

    div-float/2addr v3, v4

    cmpl-float v4, v2, p0

    if-lez v4, :cond_61

    move v2, p0

    :cond_61
    const/high16 p0, 0x44160000    # 600.0f

    div-float/2addr v2, p0

    const/high16 p0, 0x43fa0000    # 500.0f

    mul-float v3, v3, p0

    float-to-int v3, v3

    .line 9
    sput v3, Lkb0;->a:I

    mul-float v2, v2, p0

    float-to-int p0, v2

    .line 10
    sput p0, Lkb0;->b:I

    .line 11
    :goto_70
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplay new sScreenShotWidth="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lkb0;->a:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sScreenShotHeight="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lkb0;->b:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9a

    :cond_93
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getDisplay context==null"

    .line 12
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9a
    return-void
.end method

.method public static a(Z)V
    .registers 4

    .line 29
    invoke-static {}, Lzb0;->b()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lkb0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "WidgetConfig"

    const-string v2, "isNeedHalf={?} sScreenShotWidth ={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    sget v0, Lkb0;->a:I

    if-eqz p0, :cond_26

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    :cond_26
    sget p0, Lkb0;->b:I

    invoke-static {v0, p0}, Lkb0;->a(II)V

    :cond_2b
    return-void
.end method

.method public static a()Z
    .registers 6

    .line 15
    invoke-static {}, Lzb0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    .line 16
    invoke-static {}, Lkb0;->g()Z

    move-result v0

    if-eqz v0, :cond_60

    .line 17
    sget v0, Lkb0;->h:I

    sget v2, Lkb0;->g:I

    const-string v3, "when AndroidWidgetMap#renderPause"

    const/16 v4, 0x26c

    const-string v5, "WidgetConfig"

    if-ne v0, v2, :cond_46

    .line 18
    invoke-static {}, Ltb0;->u()Z

    move-result v0

    if-nez v0, :cond_3a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ESCREEN_SHOT_MODE_NULL renderPause"

    .line 19
    invoke-static {v5, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {v4}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 21
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "closeScreenShot 1"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    :cond_36
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->renderPause()V

    goto :goto_60

    :cond_3a
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mScreenShotMode renderResume"

    .line 23
    invoke-static {v5, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->renderResume()V

    const/4 v0, 0x1

    return v0

    .line 25
    :cond_46
    invoke-static {v4}, Lvd;->a(I)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 26
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "closeScreenShot 2"

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_56
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "mScreenShotMode renderPause"

    .line 27
    invoke-static {v5, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->renderPause()V

    :cond_60
    :goto_60
    return v1
.end method

.method public static b()V
    .registers 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lkb0;->b(Z)V

    return-void
.end method

.method public static b(Z)V
    .registers 3

    .line 2
    invoke-static {}, Lzb0;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz p0, :cond_21

    const/16 p0, 0x26c

    .line 3
    invoke-static {p0}, Lvd;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1e

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "when AndroidWidgetMap#renderPausqe"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "WidgetConfig"

    const-string v1, "closeScreenShot 3"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_1e
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->renderPause()V

    :cond_21
    return-void
.end method

.method public static c()V
    .registers 0

    return-void
.end method

.method public static c(Z)V
    .registers 2

    .line 1
    new-instance v0, Lkb0$a;

    invoke-direct {v0, p0}, Lkb0$a;-><init>(Z)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;

    invoke-direct {v0}, Lcom/autonavi/amapauto/widget/jni/RenderFps;-><init>()V

    const/4 v1, 0x6

    .line 2
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->normalRenderFps:I

    .line 3
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->naviRenderFps:I

    const/16 v1, 0xa

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->animationlRenderFps:I

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->gestureRenderFps:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "WidgetConfig"

    const-string v3, "enterInWidgetRenderFps changeWidgetRenderFps={?}"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->changeWidgetRenderFps(Lcom/autonavi/amapauto/widget/jni/RenderFps;)V

    return-void
.end method

.method public static d(Z)V
    .registers 18

    .line 8
    sput-boolean p0, Lkb0;->i:Z

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lkb0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget v2, Lkb0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "WidgetConfig"

    const-string v6, "onMapViewStatusNotify isNorth:{?} bitmapWidth:{?} bitmapHeight:{?}"

    invoke-static {v2, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->getMapCenter()Lcom/autonavi/amapauto/widget/jni/MapCenter;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->getMapBound()Lcom/autonavi/amapauto/widget/jni/MapBound;

    move-result-object v6

    if-eqz v1, :cond_e8

    if-nez v6, :cond_33

    goto/16 :goto_e8

    .line 12
    :cond_33
    iget v7, v6, Lcom/autonavi/amapauto/widget/jni/MapBound;->width:I

    .line 13
    iget v6, v6, Lcom/autonavi/amapauto/widget/jni/MapBound;->height:I

    .line 14
    iget v8, v1, Lcom/autonavi/amapauto/widget/jni/MapCenter;->x:I

    .line 15
    iget v1, v1, Lcom/autonavi/amapauto/widget/jni/MapCenter;->y:I

    .line 16
    sget v9, Lkb0;->c:I

    div-int/2addr v9, v5

    if-eqz p0, :cond_43

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    goto :goto_48

    :cond_43
    const-wide v10, 0x3fe2aaaaaaaaaaaaL    # 0.5833333333333333

    .line 17
    :goto_48
    sget v12, Lkb0;->d:I

    int-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    double-to-int v10, v10

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v0

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    aput-object v12, v11, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x5

    aput-object v12, v11, v14

    const-string v12, "changeScreenShotRect. mapCenterX ={?} mapCenterY ={?} mapViewWidth ={?} mapViewHeight ={?} halfBitmapWidth ={?} halfBitmapHeight ={?} "

    .line 20
    invoke-static {v2, v12, v11}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int v11, v8, v9

    sub-int v12, v1, v10

    add-int/2addr v9, v8

    .line 21
    sget v15, Lkb0;->d:I

    add-int v16, v1, v15

    sub-int v10, v16, v10

    if-lez v8, :cond_d4

    if-gtz v1, :cond_8f

    goto :goto_d4

    :cond_8f
    if-le v10, v6, :cond_97

    sub-int v12, v6, v15

    move v10, v6

    if-gez v12, :cond_97

    const/4 v12, 0x0

    :cond_97
    if-le v9, v7, :cond_a1

    .line 22
    sget v9, Lkb0;->c:I

    sub-int v11, v7, v9

    if-gez v11, :cond_a2

    const/4 v11, 0x0

    goto :goto_a2

    :cond_a1
    move v7, v9

    .line 23
    :cond_a2
    :goto_a2
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v11, v12, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v14, v14, [Ljava/lang/Object;

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v4

    sget v1, Lkb0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v5

    sget v1, Lkb0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v13

    const-string v0, "changeScreenShotRect(). mapCenterX={?}, mapCenterY={?}, bitmapWidth={?}, bitmapHeight={?}. rect={?}"

    .line 25
    invoke-static {v2, v0, v14}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-static {v11, v12, v7, v10, v6}, Lkb0;->a(IIIII)V

    return-void

    :cond_d4
    :goto_d4
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "changeScreenShotRect(). mapCenterIllegal mapCenterX={?}, mapCenterY={?}."

    .line 29
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e8
    :goto_e8
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v3

    aput-object v6, v0, v4

    const-string v1, "changeScreenShotRect mapCenter:{?} mapBound:{?}"

    .line 30
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e()V
    .registers 4

    .line 1
    new-instance v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;

    invoke-direct {v0}, Lcom/autonavi/amapauto/widget/jni/RenderFps;-><init>()V

    const/16 v1, 0x14

    .line 2
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->normalRenderFps:I

    const/16 v1, 0xa

    .line 3
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->naviRenderFps:I

    const/16 v1, 0x32

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->animationlRenderFps:I

    .line 5
    iput v1, v0, Lcom/autonavi/amapauto/widget/jni/RenderFps;->gestureRenderFps:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "WidgetConfig"

    const-string v3, "enterOutWidgetRenderFps changeWidgetRenderFps={?}"

    .line 6
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->changeWidgetRenderFps(Lcom/autonavi/amapauto/widget/jni/RenderFps;)V

    return-void
.end method

.method public static f()V
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WidgetConfig"

    const-string v2, "initConfig AutoMapView glMapView"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkb0;->a(Landroid/content/Context;)V

    .line 3
    sget v0, Lkb0;->g:I

    invoke-static {v0}, Lkb0;->a(I)V

    return-void
.end method

.method public static g()Z
    .registers 1

    const/16 v0, 0xbbe

    .line 1
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetIntValue(I)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public static h()V
    .registers 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-boolean v1, Lkb0;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lkb0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lkb0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "WidgetConfig"

    const-string v2, "******onMapViewStatusNotify [updateWidgetScreenShotBackgroundImage] isNorth:{?} bitmapWidth:{?} bitmapHeight:{?} by inner calls!!!!!!!!!!"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lkb0;->i:Z

    invoke-static {v0}, Lkb0;->d(Z)V

    return-void
.end method

.method public static i()V
    .registers 1

    .line 1
    new-instance v0, Lkb0$b;

    invoke-direct {v0}, Lkb0$b;-><init>()V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static j()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lkb0;->b(Z)V

    return-void
.end method
