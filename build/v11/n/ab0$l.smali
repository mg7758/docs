.class public Lab0$l;
.super Ljava/lang/Object;
.source "SurfaceViewManager.java"

# interfaces
.implements Lqm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab0;


# direct methods
.method public constructor <init>(Lab0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lab0$l;->a:Lab0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/view/MapSurfaceViewEx;
    .registers 2

    .line 6
    iget-object v0, p0, Lab0$l;->a:Lab0;

    iget-object v0, v0, Lab0;->f:Lbn0;

    invoke-interface {v0}, Lbn0;->d()Landroid/view/SurfaceView;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;

    return-object v0
.end method

.method public a(I)V
    .registers 3

    .line 4
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lzp;->b(I)V

    return-void
.end method

.method public a(II)V
    .registers 4

    .line 5
    iget-object v0, p0, Lab0$l;->a:Lab0;

    invoke-virtual {v0, p1, p2}, Lab0;->a(II)V

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    return-void
.end method

.method public a(Landroid/view/Surface;II)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1, v0, p2, p3}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method

.method public a(Lym0;)V
    .registers 3

    .line 3
    invoke-virtual {p0}, Lab0$l;->a()Lcom/autonavi/amapauto/view/MapSurfaceViewEx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/autonavi/amapauto/view/MapSurfaceViewEx;->setSurfaceCallback(Lym0;)V

    return-void
.end method

.method public b(Landroid/view/Surface;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceRedrawNeeded(ILandroid/view/Surface;)V

    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    return-void
.end method
