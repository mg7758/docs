.class public Luq;
.super Ljava/lang/Object;
.source "MultiScreenBridge.java"

# interfaces
.implements Lzq;


# static fields
.field public static final b:Ljava/lang/String; = "uq"


# instance fields
.field public a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;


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


# virtual methods
.method public a(I)I
    .registers 6

    .line 8
    sget-object v0, Luq;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceDestroyed, handler"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    if-eqz v0, :cond_24

    .line 10
    invoke-interface {v0, p1}, Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;->handleSurfaceDestroy(I)I

    move-result p1

    return p1

    :cond_24
    return v2
.end method

.method public a(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
    .registers 8

    .line 4
    sget-object v0, Luq;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceCreated, handler"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    if-eqz v0, :cond_2a

    .line 6
    invoke-virtual {p0, p3}, Luq;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;

    move-result-object p3

    .line 7
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;->handleSurfaceCreated(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I

    move-result p1

    return p1

    :cond_2a
    return v2
.end method

.method public final a(Lcom/autonavi/amapauto/jni/ViewInfo;)Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;
    .registers 6

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_4
    new-instance v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;

    invoke-direct {v0}, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;-><init>()V

    .line 16
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->name:Ljava/lang/String;

    .line 17
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->pluginName:Ljava/lang/String;

    .line 18
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->id:I

    .line 19
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->d:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->left:I

    .line 20
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->e:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->top:I

    .line 21
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->f:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->width:I

    .line 22
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->g:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->height:I

    .line 23
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->h:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->dpi:I

    .line 24
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->i:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->type:I

    .line 25
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->j:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->eglAlphaSize:I

    .line 26
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->k:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->removeSurface:I

    .line 27
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->l:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->isSeparateRender:I

    .line 28
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->m:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->isMainScreenForegroundStopRender:I

    .line 29
    iget v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->n:I

    iput v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->createSurfaceWhenInit:I

    .line 30
    iget-boolean v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    iput-boolean v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->isSynMultiScreenNotify:Z

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->viewModeInfoList:Ljava/util/List;

    .line 32
    iget-object v1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8d

    .line 33
    iget-object p1, p1, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;

    .line 34
    new-instance v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;

    invoke-direct {v2}, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;-><init>()V

    .line 35
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->mode:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->mode:I

    .line 36
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceLeft:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->surfaceLeft:I

    .line 37
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceTop:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->surfaceTop:I

    .line 38
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceWidth:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->surfaceWidth:I

    .line 39
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceHeight:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->surfaceHeight:I

    .line 40
    iget v3, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->viewLeft:I

    iput v3, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->viewLeft:I

    .line 41
    iget v1, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->viewTop:I

    iput v1, v2, Lcom/autonavi/eaglet/multiscreen/EagletViewModeInfo;->viewTop:I

    .line 42
    iget-object v1, v0, Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;->viewModeInfoList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_8d
    return-object v0
.end method

.method public a()V
    .registers 4

    .line 1
    sget-object v0, Luq;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initMultiScreen start"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->setMulitScreenObserver(Lzq;)V

    .line 3
    invoke-static {}, Lhl0;->g()Lhl0;

    move-result-object v0

    invoke-virtual {v0}, Lhl0;->e()Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    move-result-object v0

    iput-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    return-void
.end method

.method public a(II)V
    .registers 4

    .line 13
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    if-eqz v0, :cond_7

    .line 14
    invoke-interface {v0, p1, p2}, Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;->handleSurfaceStatusChanged(II)V

    :cond_7
    return-void
.end method

.method public a(I[I[F[FI)V
    .registers 12

    .line 11
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    if-eqz v0, :cond_c

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;->handleTouchEvent(I[I[F[FI)V

    :cond_c
    return-void
.end method

.method public b(ILandroid/view/Surface;Lcom/autonavi/amapauto/jni/ViewInfo;)I
    .registers 8

    .line 1
    sget-object v0, Luq;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSurfaceChanged, handler"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    if-eqz v0, :cond_2a

    .line 3
    invoke-virtual {p0, p3}, Luq;->a(Lcom/autonavi/amapauto/jni/ViewInfo;)Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;

    move-result-object p3

    .line 4
    iget-object v0, p0, Luq;->a:Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;

    invoke-interface {v0, p1, p2, p3}, Lcom/autonavi/eaglet/multiscreen/IMultiScreenHandler;->handleSurfaceChanged(ILandroid/view/Surface;Lcom/autonavi/eaglet/multiscreen/EagletViewInfo;)I

    move-result p1

    return p1

    :cond_2a
    return v2
.end method
