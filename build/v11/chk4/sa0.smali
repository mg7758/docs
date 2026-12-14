.class public Lsa0;
.super Ljava/lang/Object;
.source "TaskManager.java"


# direct methods
.method public static a(Lra0;)Lwa0;
    .registers 1

    .line 6
    invoke-static {p0}, Lua0;->a(Lra0;)Lwa0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_17

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1c

    .line 4
    :cond_17
    sget-object v0, Lua0;->f:Lua0$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1c
    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    .line 5
    :cond_3
    sget-object v0, Lua0;->f:Lua0$b;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    sget-object v0, Lua0;->f:Lua0$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lra0;)V
    .registers 1

    .line 2
    invoke-static {p0}, Lua0;->b(Lra0;)V

    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    sget-object v0, Lua0;->f:Lua0$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    sget-object v0, Lua0;->g:Lwa0;

    const/4 v1, 0x0

    const-string v2, "TaskManager"

    if-eqz v0, :cond_20

    .line 2
    invoke-virtual {v0}, Lwa0;->b()Z

    move-result v0

    if-nez v0, :cond_16

    .line 3
    sget-object v0, Lua0;->g:Lwa0;

    invoke-virtual {v0, p0}, Lwa0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    const-string v0, "Executor is Full"

    .line 4
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v3, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_20
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "run by new Thread"

    .line 6
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
