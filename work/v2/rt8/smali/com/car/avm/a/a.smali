.class public final Lcom/car/avm/a/a;
.super Lcom/car/avm/a/d;


# instance fields
.field private final d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/car/avm/a/d;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/a/a;->e:I

    const/16 v0, 0x5f0

    iput v0, p0, Lcom/car/avm/a/a;->f:I

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/car/avm/a/a;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/car/avm/a/a;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/car/avm/a/a;->i:I

    new-instance v0, Lcom/car/avm/a/b;

    invoke-direct {v0, p0}, Lcom/car/avm/a/b;-><init>(Lcom/car/avm/a/a;)V

    iput-object v0, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    new-instance v0, Lcom/car/avm/a/c;

    invoke-direct {v0, p0}, Lcom/car/avm/a/c;-><init>(Lcom/car/avm/a/a;)V

    iput-object v0, p0, Lcom/car/avm/a/a;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    const/16 v2, 0x2d0

    invoke-direct {p0}, Lcom/car/avm/a/d;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/a/a;->e:I

    const/16 v0, 0x5f0

    iput v0, p0, Lcom/car/avm/a/a;->f:I

    iput v2, p0, Lcom/car/avm/a/a;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/car/avm/a/a;->h:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/car/avm/a/a;->i:I

    new-instance v0, Lcom/car/avm/a/b;

    invoke-direct {v0, p0}, Lcom/car/avm/a/b;-><init>(Lcom/car/avm/a/a;)V

    iput-object v0, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    new-instance v0, Lcom/car/avm/a/c;

    invoke-direct {v0, p0}, Lcom/car/avm/a/c;-><init>(Lcom/car/avm/a/a;)V

    iput-object v0, p0, Lcom/car/avm/a/a;->k:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, Lcom/car/avm/a/a;->e:I

    iput v2, p0, Lcom/car/avm/a/a;->f:I

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/car/avm/a/a;->g:I

    return-void
.end method

.method static synthetic a(Lcom/car/avm/a/a;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method private a(ZLjava/lang/Object;)Z
    .locals 8

    const-wide/16 v6, 0x1f4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/car/avm/a/a;->h:J

    sub-long v4, v2, v4

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    iget-wide v4, p0, Lcom/car/avm/a/a;->h:J

    sub-long/2addr v2, v4

    sub-long v2, v6, v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "opt camera time is too short will "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "ms startPreview"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    iput v1, v3, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    iput v0, v3, Landroid/os/Message;->arg1:I

    iput-object p2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    :goto_0
    iget v4, p0, Lcom/car/avm/a/a;->i:I

    iget v5, v3, Landroid/os/Message;->arg1:I

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    int-to-long v4, v2

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return v0

    :cond_1
    iput v1, v3, Landroid/os/Message;->arg1:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    move v0, v1

    goto :goto_1
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    const-string v1, "camera.open null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget v0, p0, Lcom/car/avm/a/a;->e:I

    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v0, p0, Lcom/car/avm/a/a;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/car/avm/a/a;->k:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method static synthetic b(Lcom/car/avm/a/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/car/avm/a/a;->b()V

    return-void
.end method

.method private c()V
    .locals 6

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    iget v0, p0, Lcom/car/avm/a/a;->f:I

    iget v2, p0, Lcom/car/avm/a/a;->g:I

    invoke-virtual {v1, v0, v2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget-object v3, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " preview size : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " X "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopPreview isPreviewing = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/car/avm/a/a;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput v0, p0, Lcom/car/avm/a/a;->i:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/car/avm/a/a;->a(ZLjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/car/avm/a/a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/a/a;->h:J

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/a/a;->c:Z

    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    const-string v1, "Close Camera success!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Landroid/view/SurfaceHolder;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SurfaceHolder startPreview isPreviewing = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/car/avm/a/a;->c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/a/a;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/car/avm/a/a;->a(ZLjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/car/avm/a/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/car/avm/a/a;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/a/a;->h:J

    invoke-direct {p0}, Lcom/car/avm/a/a;->b()V

    invoke-direct {p0}, Lcom/car/avm/a/a;->c()V

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/car/avm/a/a;->c:Z

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/car/avm/a/a;->a:Landroid/hardware/Camera;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/car/avm/a/a;->h:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/a/a;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/car/avm/a/a;->a(ZLjava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :try_start_4
    iget-object v0, p0, Lcom/car/avm/a/a;->d:Ljava/lang/String;

    const-string v1, "startPreview but is previewing"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0
.end method
