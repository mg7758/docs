.class public Lms;
.super Lds;
.source "SystemPresentationScreen.java"


# instance fields
.field public i:Landroid/view/Display;

.field public j:Lls;

.field public k:I

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lms;->k:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lms;->m:Z

    .line 4
    iput-object p2, p0, Lms;->i:Landroid/view/Display;

    return-void
.end method

.method public static synthetic a(Lms;I)I
    .registers 2

    .line 3
    iput p1, p0, Lms;->k:I

    return p1
.end method

.method public static synthetic a(Lms;)Landroid/view/Display;
    .registers 1

    .line 1
    iget-object p0, p0, Lms;->i:Landroid/view/Display;

    return-object p0
.end method

.method public static synthetic a(Lms;Lls;)Lls;
    .registers 2

    .line 2
    iput-object p1, p0, Lms;->j:Lls;

    return-object p1
.end method

.method public static synthetic b(Lms;)Lls;
    .registers 1

    .line 1
    iget-object p0, p0, Lms;->j:Lls;

    return-object p0
.end method

.method public static synthetic c(Lms;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lds;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lms;)I
    .registers 1

    .line 1
    iget p0, p0, Lms;->k:I

    return p0
.end method

.method public static synthetic e(Lms;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lms;->m:Z

    return p0
.end method

.method public static synthetic f(Lms;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lms;->n()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(IZ)V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SystemPresentationScreen"

    const-string v2, "controlSurfaceVisivility"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-super {p0, p1, p2}, Lds;->a(IZ)V

    .line 6
    iget-object v0, p0, Lms;->j:Lls;

    if-eqz v0, :cond_14

    .line 7
    invoke-virtual {v0, p1, p2}, Lls;->a(IZ)V

    :cond_14
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public a(IILds$a;)Z
    .registers 15

    .line 8
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 9
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/ViewInfo;->p:Ljava/util/List;

    const/4 v1, -0x1

    if-eq p2, v1, :cond_60

    if-eqz v0, :cond_60

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_60

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;

    if-eqz v1, :cond_17

    .line 12
    iget v2, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->mode:I

    if-ne p2, v2, :cond_17

    .line 13
    iget v6, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceLeft:I

    .line 14
    iget v7, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceTop:I

    .line 15
    iget v8, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceWidth:I

    .line 16
    iget v9, v1, Lcom/autonavi/extscreen/dto/ViewModeInfo;->surfaceHeight:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1}, Lcom/autonavi/extscreen/dto/ViewModeInfo;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "SystemPresentationScreen"

    const-string v2, "operateType:{?}, mode:{?}, viewModeInfo:{?}"

    .line 19
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lms;->j:Lls;

    if-eqz v3, :cond_60

    if-lez v8, :cond_60

    if-lez v9, :cond_60

    move v4, p1

    move v5, p2

    move-object v10, p3

    .line 21
    invoke-virtual/range {v3 .. v10}, Lls;->a(IIIIIILds$a;)Z

    move-result p1

    return p1

    .line 22
    :cond_60
    invoke-super {p0, p1, p2, p3}, Lds;->a(IILds$a;)Z

    move-result p1

    return p1
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lms;->k:I

    .line 3
    invoke-virtual {p0}, Lms;->k()V

    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 2
    sget-object v0, Lfs;->d:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lms;->i:Landroid/view/Display;

    if-nez v1, :cond_a

    const-string v1, "null"

    goto :goto_e

    :cond_a
    invoke-virtual {v1}, Landroid/view/Display;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lms;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SystemPresentationScreen"

    const-string v3, "startRender, Display is {?}, isStarted = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lms;->i:Landroid/view/Display;

    if-eqz v0, :cond_34

    iget-boolean v0, p0, Lms;->l:Z

    if-eqz v0, :cond_2a

    goto :goto_34

    .line 3
    :cond_2a
    iput-boolean v2, p0, Lms;->l:Z

    .line 4
    new-instance v0, Lms$a;

    invoke-direct {v0, p0, p0}, Lms$a;-><init>(Lms;Lms;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lms;->l:Z

    iput-boolean v0, p0, Lms;->m:Z

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lms;->l:Z

    .line 3
    iput-boolean v0, p0, Lds;->h:Z

    .line 4
    new-instance v0, Lms$b;

    invoke-direct {v0, p0}, Lms$b;-><init>(Lms;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public m()Landroid/view/Display;
    .registers 2

    .line 1
    iget-object v0, p0, Lms;->i:Landroid/view/Display;

    return-object v0
.end method

.method public final n()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SystemPresentationScreen"

    const-string v3, "toEagletSurfaceDestory"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v1

    if-nez v1, :cond_11

    return-void

    .line 3
    :cond_11
    iget v3, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceStatus(II)V

    .line 4
    iget-boolean v3, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->o:Z

    if-eqz v3, :cond_21

    .line 5
    iget v0, v1, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/MultiScreenNative;->onSurfaceDestroyed(I)I

    goto :goto_36

    .line 6
    :cond_21
    invoke-static {}, Lo90;->a()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_36

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "toEagletSurfaceDestory post"

    .line 7
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v0, Lms$c;

    invoke-direct {v0, p0}, Lms$c;-><init>(Lms;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_36
    :goto_36
    return-void
.end method
