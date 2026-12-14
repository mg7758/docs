.class public Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;
.super Ljava/lang/Object;
.source "AndroidWidgetMap.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidWidgetMap"

.field public static bitmap:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addScreenShotBitmapCache(Landroid/graphics/Bitmap;)V
.end method

.method public static native changeWidgetRenderFps(Lcom/autonavi/amapauto/widget/jni/RenderFps;)V
.end method

.method public static native destroyConfigWithAutoStart()V
.end method

.method public static native getMapBound()Lcom/autonavi/amapauto/widget/jni/MapBound;
.end method

.method public static native getMapCenter()Lcom/autonavi/amapauto/widget/jni/MapCenter;
.end method

.method public static native getZoomMode()I
.end method

.method public static handleWidgetEnableNotify(Z)V
    .registers 2

    if-eqz p0, :cond_2d

    .line 1
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->f()Lnb0;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->f()Lnb0;

    move-result-object v0

    invoke-virtual {v0}, Lnb0;->b()V

    .line 3
    :cond_17
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0}, Ltb0;->e()Ljb0;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 4
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0}, Ltb0;->e()Ljb0;

    move-result-object v0

    invoke-virtual {v0}, Ljb0;->e()V

    goto :goto_57

    .line 5
    :cond_2d
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->f()Lnb0;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 6
    invoke-static {}, Lfb0;->x()Lfb0;

    move-result-object v0

    invoke-virtual {v0}, Lfb0;->f()Lnb0;

    move-result-object v0

    invoke-virtual {v0}, Lnb0;->a()V

    .line 7
    :cond_42
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0}, Ltb0;->e()Ljb0;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 8
    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0}, Ltb0;->e()Ljb0;

    move-result-object v0

    invoke-virtual {v0}, Ljb0;->d()V

    .line 9
    :cond_57
    :goto_57
    invoke-static {}, Ltb0;->w()Z

    .line 10
    invoke-static {p0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->widgetEnableNotify(Z)Z

    return-void
.end method

.method public static native initConfigWithAutoStart()V
.end method

.method public static isWidgetsAdded()Z
    .registers 1

    .line 1
    invoke-static {}, Ltb0;->v()Z

    move-result v0

    return v0
.end method

.method public static onMapViewStatusNotify(I)V
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    .line 1
    :goto_5
    invoke-static {p0}, Lkb0;->d(Z)V

    return-void
.end method

.method public static onScreenShotFinishedWithBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AndroidWidgetMap"

    const-string v1, "onScreenShotFinishedWithBitmap"

    .line 1
    invoke-static {v0, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onScreenShotFinishedWithBuffer(J)V
    .registers 3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AndroidWidgetMap"

    const-string v0, "onScreenShotFinishedWithBuffer"

    .line 1
    invoke-static {p1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static onScreenShotFinishedWithByteArray([BI)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sget-object v1, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AndroidWidgetMap"

    const-string v4, " updateWidgetScreenShotBackgroundImage onScreenShotFinishedWithByteArray bitmap={?} config={?}"

    .line 3
    invoke-static {v1, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_48

    if-ne p1, v3, :cond_1f

    .line 5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_21

    :cond_1f
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    :goto_21
    sget-object v0, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    if-eq v0, p1, :cond_2a

    .line 7
    sput-object p1, Lkb0;->e:Landroid/graphics/Bitmap$Config;

    .line 8
    invoke-static {}, Lkb0;->h()V

    .line 9
    :cond_2a
    :try_start_2a
    sget-object p1, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_37
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_37} :catch_40

    .line 10
    new-instance p0, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap$a;

    invoke-direct {p0}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetMap$a;-><init>()V

    invoke-static {p0}, Lsa0;->d(Ljava/lang/Runnable;)V

    goto :goto_48

    :catch_40
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "when execute copyPixelsFromBuffer ocuur a RuntimeException:"

    .line 11
    invoke-static {v1, v0, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public static onScreenShotFinishedWithPath(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "AndroidWidgetMap"

    const-string v1, "onScreenShotFinishedWithPath path=%d"

    .line 1
    invoke-static {p0, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static native renderPause()V
.end method

.method public static native renderResume()V
.end method

.method public static native setScreenShotCallBackMethod(I)V
.end method

.method public static native setScreenShotMode(I)V
.end method

.method public static native setScreenShotRect(IIII)V
.end method

.method public static native widgetEnableNotify(Z)Z
.end method

.method public static native widgetMapViewStatusAcquire()V
.end method

.method public static native zoomIn()V
.end method

.method public static native zoomOut()V
.end method
