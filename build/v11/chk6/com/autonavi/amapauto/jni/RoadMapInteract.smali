.class public Lcom/autonavi/amapauto/jni/RoadMapInteract;
.super Ljava/lang/Object;
.source "RoadMapInteract.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/amapauto/jni/RoadMapInteract$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RoadMapInteract"

.field public static floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

.field public static widgetHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lzb0;->a:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    sput-object v0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->widgetHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCustomRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 11

    if-eqz p0, :cond_9a

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_9a

    .line 2
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_22

    :cond_1b
    :goto_1b
    int-to-double v3, p1

    int-to-double p1, p2

    .line 3
    invoke-static {p0, v3, v4, p1, p2}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->zoomImage(Landroid/graphics/Bitmap;DD)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    :goto_22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {p2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ljh0;->auto_dimen2_12:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    aput v5, v4, v1

    const/4 v1, 0x2

    aput v5, v4, v1

    const/4 v1, 0x3

    aput v5, v4, v1

    const/4 v1, 0x4

    int-to-float v2, v3

    aput v2, v4, v1

    const/4 v1, 0x5

    aput v2, v4, v1

    const/4 v1, 0x6

    aput v2, v4, v1

    const/4 v1, 0x7

    aput v2, v4, v1

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/16 v2, 0xe6

    .line 8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 10
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v3, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 12
    invoke-virtual {v0, p0, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz p1, :cond_99

    .line 15
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->recycle(Landroid/graphics/Bitmap;)V

    :cond_99
    return-object p2

    :cond_9a
    :goto_9a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static notifyRoadMapImg(Landroid/os/Parcel;)V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->notifyRoadMapImgImpl(Lcom/autonavi/amapauto/jni/RoadMapImgResponse;)V

    return-void
.end method

.method public static notifyRoadMapImgImpl(Lcom/autonavi/amapauto/jni/RoadMapImgResponse;)V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "RoadMapInteract"

    const-string v3, "notifyRoadMapImgImpl roadMapImgResponse:{?}"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_34

    .line 2
    iget v1, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->a:I

    if-eqz v1, :cond_27

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    goto :goto_34

    .line 3
    :cond_19
    sget-object v0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->widgetHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    if-eqz v0, :cond_34

    .line 4
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->c:[B

    iget v2, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->d:I

    iget p0, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->e:I

    invoke-interface {v0, v1, v2, p0}, Lcom/autonavi/amapauto/jni/RoadMapInteract$a;->a([BII)V

    goto :goto_34

    .line 5
    :cond_27
    sget-object v0, Lcom/autonavi/amapauto/jni/RoadMapInteract;->floatHandler:Lcom/autonavi/amapauto/jni/RoadMapInteract$a;

    if-eqz v0, :cond_34

    .line 6
    iget-object v1, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->c:[B

    iget v2, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->d:I

    iget p0, p0, Lcom/autonavi/amapauto/jni/RoadMapImgResponse;->e:I

    invoke-interface {v0, v1, v2, p0}, Lcom/autonavi/amapauto/jni/RoadMapInteract$a;->a([BII)V

    :cond_34
    :goto_34
    return-void
.end method

.method public static recycle(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_11

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    return-void
.end method

.method public static native sendRoadMapVisible(Landroid/os/Parcel;)V
.end method

.method public static sendRoadMapVisibleImpl(Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v2, "RoadMapInteract"

    const-string v3, "sendRoadMapVisibleImpl roadMapVisibleRequest:{?}"

    .line 1
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1f

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/autonavi/amapauto/jni/RoadMapVisibleRequest;->writeToParcel(Landroid/os/Parcel;I)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 5
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->sendRoadMapVisible(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_1f
    return-void
.end method

.method public static zoomImage(Landroid/graphics/Bitmap;DD)Landroid/graphics/Bitmap;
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

    if-lez v4, :cond_1c

    .line 4
    invoke-virtual {v7, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    move v9, v3

    goto :goto_20

    .line 5
    :cond_1c
    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    move v9, v2

    :goto_20
    const/4 v3, 0x0

    const/4 v4, 0x0

    float-to-int v5, v0

    float-to-int v6, v1

    const/4 v8, 0x1

    move-object v2, p0

    .line 6
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    double-to-int v2, p1

    double-to-int v3, p3

    .line 7
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 8
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    mul-float v0, v0, v9

    float-to-double v4, v0

    .line 9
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

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 11
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-object v2
.end method
