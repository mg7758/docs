.class public abstract Lds;
.super Ljava/lang/Object;
.source "ExtScreen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/view/Surface;

.field public d:Landroid/view/Surface;

.field public e:Lcom/autonavi/amapauto/jni/ViewInfo;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lds;->a:I

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lds;->f:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lds;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lds;->a:I

    return-void
.end method

.method public a(IZ)V
    .registers 3

    return-void
.end method

.method public abstract a(Landroid/view/MotionEvent;)V
.end method

.method public a(Landroid/view/Surface;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lds;->c:Landroid/view/Surface;

    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/ViewInfo;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lds;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExtScreen"

    const-string v2, "addPenddingIntent"

    .line 4
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lds;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_d
    iget-object v1, p0, Lds;->g:Ljava/util/List;

    if-nez v1, :cond_18

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lds;->g:Ljava/util/List;

    .line 8
    :cond_18
    iget-object v1, p0, Lds;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public a(IILds$a;)Z
    .registers 4

    const/4 p1, 0x0

    if-eqz p3, :cond_6

    .line 10
    invoke-interface {p3, p1}, Lds$a;->a(Z)V

    :cond_6
    return p1
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lds;->a:I

    return v0
.end method

.method public abstract b(I)V
.end method

.method public b(Landroid/view/Surface;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lds;->d:Landroid/view/Surface;

    return-void
.end method

.method public c()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lds;->c:Landroid/view/Surface;

    return-object v0
.end method

.method public abstract d()Lfs;
.end method

.method public e()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lds;->d:Landroid/view/Surface;

    return-object v0
.end method

.method public f()Lcom/autonavi/amapauto/jni/ViewInfo;
    .registers 2

    .line 1
    iget-object v0, p0, Lds;->e:Lcom/autonavi/amapauto/jni/ViewInfo;

    return-object v0
.end method

.method public abstract g()V
.end method

.method public h()Z
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-boolean v1, p0, Lds;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ExtScreen"

    const-string v2, "isInRender = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lds;->h:Z

    return v0
.end method

.method public i()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExtScreen"

    const-string v2, "onFirstFrame"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lds;->h:Z

    .line 3
    iget-object v0, p0, Lds;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_10
    iget-object v1, p0, Lds;->g:Ljava/util/List;

    if-eqz v1, :cond_32

    .line 5
    iget-object v1, p0, Lds;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1a

    .line 7
    :cond_2a
    iget-object v1, p0, Lds;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lds;->g:Ljava/util/List;

    .line 9
    :cond_32
    monitor-exit v0

    return-void

    :catchall_34
    move-exception v1

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_10 .. :try_end_36} :catchall_34

    goto :goto_38

    :goto_37
    throw v1

    :goto_38
    goto :goto_37
.end method

.method public j()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lds;->h:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ExtScreen"

    const-string v2, "onStopInRender  mIsInRender = false"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method
