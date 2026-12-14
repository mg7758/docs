.class public Lcom/autonavi/amapauto/jni/MultiScreenNative;
.super Ljava/lang/Object;
.source "MultiScreenNative.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static mObserver:Lzq;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMultiScreenUiSurface(I)Landroid/view/Surface;
    .registers 2

    .line 1
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0, p0}, Les;->b(I)Lds;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 2
    invoke-virtual {p0}, Lds;->e()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMultiScreenUiViewInfo(I)Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 2

    .line 1
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    invoke-virtual {v0, p0}, Les;->b(I)Lds;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 2
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static onSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
    .registers 4

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    if-eqz v0, :cond_f

    .line 3
    invoke-interface {v0, p0, p1, p2}, Lzq;->b(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    move-result p0

    return p0

    .line 4
    :cond_f
    invoke-static {p0, p1, p2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->surfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    move-result p0

    return p0
.end method

.method public static onSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
    .registers 4

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    if-eqz v0, :cond_f

    .line 3
    invoke-interface {v0, p0, p1, p2}, Lzq;->a(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    move-result p0

    return p0

    .line 4
    :cond_f
    invoke-static {p0, p1, p2}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->surfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I

    move-result p0

    return p0
.end method

.method public static onSurfaceDestroyed(I)I
    .registers 2

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    if-eqz v0, :cond_f

    .line 3
    invoke-interface {v0, p0}, Lzq;->a(I)I

    move-result p0

    return p0

    .line 4
    :cond_f
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->surfaceDestroyed(I)I

    move-result p0

    return p0
.end method

.method public static onSurfaceStatus(II)V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p0, p1}, Lzq;->a(II)V

    return-void

    .line 4
    :cond_e
    invoke-static {p0, p1}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->surfaceStatus(II)V

    return-void
.end method

.method public static onTouchEvent(I[I[F[FI)V
    .registers 12

    .line 1
    invoke-static {}, Lvd;->n()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    sget-object v1, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    if-eqz v1, :cond_13

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 3
    invoke-interface/range {v1 .. v6}, Lzq;->a(I[I[F[FI)V

    return-void

    .line 4
    :cond_13
    invoke-static {p0, p1, p2, p3, p4}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onTouchEventNative(I[I[F[FI)V

    return-void
.end method

.method public static native onTouchEventNative(I[I[F[FI)V
.end method

.method public static setMulitScreenObserver(Lzq;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/amapauto/jni/MultiScreenNative;->mObserver:Lzq;

    return-void
.end method

.method public static native surfaceChanged(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
.end method

.method public static native surfaceCreated(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
.end method

.method public static native surfaceDestroyed(I)I
.end method

.method public static native surfaceStatus(II)V
.end method
