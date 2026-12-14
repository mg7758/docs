.class public Lcom/autonavi/amapauto/MapSurfaceView;
.super Landroid/view/SurfaceView;
.source "MapSurfaceView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final TAG:Ljava/lang/String; = "MapSurfaceView"

.field public static surfaceHeight:I = -0x1

.field public static surfaceWidth:I = -0x1


# instance fields
.field public mDisplayId:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    .line 3
    invoke-direct {p0}, Lcom/autonavi/amapauto/MapSurfaceView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    .line 6
    invoke-direct {p0}, Lcom/autonavi/amapauto/MapSurfaceView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    .line 9
    invoke-direct {p0}, Lcom/autonavi/amapauto/MapSurfaceView;->initView()V

    return-void
.end method

.method public static getMapSurfaceDpi(I)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MapSurfaceView"

    const-string v4, "getMapSurfaceDpi screenId:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "getMapSurfaceDpi:{?}"

    if-nez p0, :cond_2e

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object p0

    invoke-virtual {p0}, Lee;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll90;->c(Landroid/content/Context;)F

    move-result p0

    float-to-int p0, p0

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 4
    :cond_2e
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_60

    .line 5
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget p0, p0, Lcom/autonavi/extscreen/dto/PresentationConfig;->dpi:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 7
    :cond_60
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4, p0}, Les;->b(I)Lds;

    move-result-object p0

    if-eqz p0, :cond_82

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v4

    iget v4, v4, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object p0

    iget p0, p0, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    return p0

    :cond_82
    return v3
.end method

.method public static getMapSurfaceHeight(I)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MapSurfaceView"

    const-string v4, "getMapSurfaceHeight screenId:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "getMapSurfaceHeight :{?}"

    if-nez p0, :cond_25

    new-array p0, v0, [Ljava/lang/Object;

    .line 2
    sget v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget p0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceHeight:I

    return p0

    .line 4
    :cond_25
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_57

    .line 5
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget p0, p0, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 7
    :cond_57
    invoke-static {}, Les;->e()Les;

    move-result-object v1

    invoke-virtual {v1, p0}, Les;->b(I)Lds;

    move-result-object p0

    if-eqz p0, :cond_7b

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    iget v1, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "getMapSurfaceHeight:{?}"

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object p0

    iget p0, p0, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    return p0

    :cond_7b
    return v3
.end method

.method public static getMapSurfaceWidth(I)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MapSurfaceView"

    const-string v4, "getMapSurfaceWidth screenId:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "getMapSurfaceWidth:{?}"

    if-nez p0, :cond_25

    new-array p0, v0, [Ljava/lang/Object;

    .line 2
    sget v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {v2, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget p0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceWidth:I

    return p0

    .line 4
    :cond_25
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_57

    .line 5
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4}, Les;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget p0, p0, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 7
    :cond_57
    invoke-static {}, Les;->e()Les;

    move-result-object v4

    invoke-virtual {v4, p0}, Les;->b(I)Lds;

    move-result-object p0

    if-eqz p0, :cond_79

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v4

    iget v4, v4, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object p0

    iget p0, p0, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    return p0

    :cond_79
    return v3
.end method

.method private initView()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 2
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 3
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v2, 0x2742

    invoke-virtual {v1, v2}, Luo;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, -0x2

    .line 4
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_17
    return-void
.end method

.method public static native nativeSurfaceCreated(IILandroid/view/Surface;)V
.end method

.method public static native nativeSurfaceDestroyed(ILandroid/view/Surface;)V
.end method

.method public static native nativeSurfaceRedrawNeeded(ILandroid/view/Surface;)V
.end method

.method public static native nativesurfaceChanged(ILandroid/view/Surface;III)V
.end method


# virtual methods
.method public getDisplayId()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    return v0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "MapSurfaceView"

    const-string v3, "surfaceChanged getWidth:{?} getHeight:{?} "

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surfaceChanged getWidth: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " getHeight: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lzp;->b(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceHeight:I

    .line 6
    iget v0, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1, p2, p3, p4}, Lcom/autonavi/amapauto/MapSurfaceView;->nativesurfaceChanged(ILandroid/view/Surface;III)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "MapSurfaceView"

    const-string v3, "surfaceCreated getWidth:{?} getHeight:{?} "

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surfaceCreated getWidth: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " getHeight: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    invoke-virtual {v0, v2}, Lzp;->b(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v0

    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceHeight:I

    .line 6
    iget v0, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceCreated(IILandroid/view/Surface;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "surfaceDestroyed"

    const-string v2, "MapSurfaceView"

    .line 1
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lzp;->e()Lzp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lzp;->b(I)V

    const/4 v0, -0x1

    .line 4
    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceWidth:I

    .line 5
    sput v0, Lcom/autonavi/amapauto/MapSurfaceView;->surfaceHeight:I

    .line 6
    iget v0, p0, Lcom/autonavi/amapauto/MapSurfaceView;->mDisplayId:I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/autonavi/amapauto/MapSurfaceView;->nativeSurfaceDestroyed(ILandroid/view/Surface;)V

    return-void
.end method
