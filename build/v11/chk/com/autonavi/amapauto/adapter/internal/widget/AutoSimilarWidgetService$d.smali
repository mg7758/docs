.class public Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;
.super Lbr0$a;
.source "AutoSimilarWidgetService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-direct {p0}, Lbr0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "AutoSimilarWidgetService"

    const-string v3, "removedSurface.addSurface no match"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 3
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    :cond_1a
    const-string v0, "remove"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(J)J

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "AutoSimilarWidgetService"

    const-string v5, "removedSurface. mRemovesurfaceTime:{?};mAddsurfaceTime:{?}"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v2

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v5

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x3e8

    cmp-long v7, v2, v5

    if-gez v7, :cond_70

    new-array v2, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v5

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "AutoSimilarWidgetService"

    const-string v5, "removedSurface. time = {?} < 1000ms"

    invoke-static {v3, v5, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x6

    .line 9
    invoke-static {v2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    :cond_70
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object p2

    aput-object p2, v2, v4

    aput-object p1, v2, v0

    const-string p2, "AutoSimilarWidgetService"

    const-string v0, " removedSurface type={?}, widgetExtScreen = {?};aSurface:{?}"

    invoke-static {p2, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_96

    .line 11
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "AutoSimilarWidgetService"

    const-string v0, " removedSurface aSurface.release()"

    .line 12
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_96
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->l()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 14
    :try_start_9b
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V

    .line 15
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d()Landroid/view/Surface;

    move-result-object p2

    if-eqz p2, :cond_bb

    .line 16
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Landroid/view/Surface;)Landroid/view/Surface;

    const-string p2, "AutoSimilarWidgetService"

    const-string v0, "removedSurface, mSurface = null.please notice!"

    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    invoke-static {p2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c4

    :cond_bb
    const-string p2, "AutoSimilarWidgetService"

    const-string v0, "removedSurface widgetExtScreen == null"

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {p2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_c4
    monitor-exit p1

    return-void

    :catchall_c6
    move-exception p2

    monitor-exit p1
    :try_end_c8
    .catchall {:try_start_9b .. :try_end_c8} :catchall_c6

    throw p2
.end method

.method public a(Lcr0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 21
    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AutoSimilarWidgetService"

    const-string v2, " setWidgetStateControl, stateProvider:{?}, sIsMapStart:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lcr0;)Lcr0;

    return-void
.end method

.method public b(Landroid/view/Surface;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "add"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "AutoSimilarWidgetService"

    const-string v4, "addSurface.removedSurface no match"

    .line 2
    invoke-static {v3, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    :cond_1a
    const-string v0, "add"

    .line 4
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(J)J

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "AutoSimilarWidgetService"

    const-string v6, "addSurface mAddsurfaceTime:{?};mRemovesurfaceTime:{?}"

    invoke-static {v4, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v3

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v6

    sub-long/2addr v3, v6

    const-wide/16 v6, 0x3e8

    cmp-long v8, v3, v6

    if-gez v8, :cond_70

    new-array v3, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->j()J

    move-result-wide v6

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->i()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "AutoSimilarWidgetService"

    const-string v6, "addSurface time = {?} < 1000ms"

    invoke-static {v4, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    .line 9
    invoke-static {v3}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    :cond_70
    if-eqz p1, :cond_12a

    .line 10
    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(I)I

    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v5

    const-string p2, "AutoSimilarWidgetService"

    const-string v4, " addSurface aSurface = {?} mode = {?}"

    invoke-static {p2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->l()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 13
    :try_start_8f
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->d()Landroid/view/Surface;

    move-result-object v3

    if-ne v3, p1, :cond_a0

    const-string p1, "AutoSimilarWidgetService"

    const-string v0, "addSurface aSurface == mSurface, surface the same,no need startRender!"

    new-array v1, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    monitor-exit p2

    return-void

    :cond_a0
    const-string v3, "AutoSimilarWidgetService"

    const-string v4, " addSurface mSurface = aSurface"

    new-array v6, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v3, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-static {p1}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Landroid/view/Surface;)Landroid/view/Surface;

    .line 18
    monitor-exit p2
    :try_end_ad
    .catchall {:try_start_8f .. :try_end_ad} :catchall_127

    .line 19
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->c()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_b2
    const-string p2, "AutoSimilarWidgetService"

    const-string v3, " addSurface(). widgetExtScreen = {?}, isInvalid = {?}, isWaitScreen = {?}"

    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v0

    .line 21
    invoke-static {p2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object p2

    if-nez p2, :cond_10c

    .line 23
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->f()Z

    move-result p2

    if-nez p2, :cond_122

    .line 24
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    move-result-object p2

    invoke-virtual {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->a()Z

    move-result p2

    if-nez p2, :cond_f6

    .line 25
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;->a(Z)V

    .line 26
    :cond_f6
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    new-instance v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    iget-object v1, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;-><init>(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)V

    invoke-static {p2, v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    .line 27
    iget-object p2, p0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$d;->a:Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;

    invoke-static {p2}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->a(Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;)Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService$f;

    move-result-object p2

    invoke-static {p2}, Lsa0;->d(Ljava/lang/Runnable;)V

    goto :goto_122

    .line 28
    :cond_10c
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e()Z

    move-result p2

    if-nez p2, :cond_11f

    const-string p2, "AutoSimilarWidgetService"

    const-string v0, "addSurface startRender"

    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    invoke-static {p2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b()V

    goto :goto_122

    .line 31
    :cond_11f
    invoke-static {v0}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    .line 32
    :cond_122
    :goto_122
    monitor-exit p1

    return-void

    :catchall_124
    move-exception p2

    monitor-exit p1
    :try_end_126
    .catchall {:try_start_b2 .. :try_end_126} :catchall_124

    throw p2

    :catchall_127
    move-exception p1

    .line 33
    :try_start_128
    monitor-exit p2
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_127

    throw p1

    :cond_12a
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "AutoSimilarWidgetService"

    const-string v0, " addSurface aSurface == null throw new SecurityException()"

    .line 34
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {v5}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->b(I)V

    .line 36
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1}, Ljava/lang/SecurityException;-><init>()V

    throw p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AutoSimilarWidgetService"

    const-string v3, "onTouch, ev.x={?}, ev.y={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v0

    if-eqz v0, :cond_34

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "widgetExtScreen.onTouch"

    .line 3
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->k()Lds;

    move-result-object v0

    invoke-virtual {v0, p1}, Lds;->a(Landroid/view/MotionEvent;)V

    :cond_34
    return-void
.end method

.method public w()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isMapRunning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoSimilarWidgetService"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
