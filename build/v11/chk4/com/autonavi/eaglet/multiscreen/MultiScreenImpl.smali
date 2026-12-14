.class public Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;
.super Ljava/lang/Object;
.source "MultiScreenImpl.java"

# interfaces
.implements Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MultiScreenImpl"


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

.method public static native onTouchEventNative(I[I[F[FI)V
.end method

.method public static native surfaceChangedNative(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I
.end method

.method public static native surfaceCreatedNative(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I
.end method

.method public static native surfaceDestroyedNative(I)I
.end method

.method public static native surfaceStatusNative(II)V
.end method


# virtual methods
.method public handleSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->TAG:Ljava/lang/String;

    const-string v1, "handleSurfaceChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1, p2, p3}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->surfaceChangedNative(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I

    move-result p1

    return p1
.end method

.method public handleSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->TAG:Ljava/lang/String;

    const-string v1, "handleSurfaceCreated"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1, p2, p3}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->surfaceCreatedNative(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I

    move-result p1

    return p1
.end method

.method public handleSurfaceDestroy(I)I
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->surfaceDestroyedNative(I)I

    move-result p1

    return p1
.end method

.method public handleSurfaceStatusChanged(II)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->surfaceStatusNative(II)V

    return-void
.end method

.method public handleTouchEvent(I[I[F[FI)V
    .registers 6

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/eaglet/multiscreen/MultiScreenImpl;->onTouchEventNative(I[I[F[FI)V

    return-void
.end method
