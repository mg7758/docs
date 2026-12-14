.class public Lup0$b;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static e:Lup0$b;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lup0$b;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lup0$b;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lup0$b;->d:Z

    .line 5
    invoke-virtual {p0}, Lup0$b;->b()V

    return-void
.end method

.method public static synthetic a(Lup0$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lup0$b;->d()V

    return-void
.end method

.method public static synthetic b(Lup0$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lup0$b;->c:Z

    return p0
.end method

.method public static synthetic c(Lup0$b;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lup0$b;->a()V

    return-void
.end method

.method public static e()Lup0$b;
    .registers 1

    .line 1
    sget-object v0, Lup0$b;->e:Lup0$b;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lup0$b;

    invoke-direct {v0}, Lup0$b;-><init>()V

    sput-object v0, Lup0$b;->e:Lup0$b;

    .line 3
    :cond_b
    sget-object v0, Lup0$b;->e:Lup0$b;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lup0$b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1d

    .line 9
    :try_start_9
    iget-object v0, p0, Lup0$b;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_15

    goto :goto_2b

    :catchall_15
    const-string v0, "tag_auto"

    const-string v1, "log record error"

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    .line 12
    :cond_1d
    iget-object v0, p0, Lup0$b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    .line 13
    :try_start_21
    iput-boolean v2, p0, Lup0$b;->d:Z

    .line 14
    iget-object v2, p0, Lup0$b;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 15
    iput-boolean v1, p0, Lup0$b;->d:Z

    .line 16
    monitor-exit v0

    :goto_2b
    return-void

    :catchall_2c
    move-exception v1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_2c

    throw v1
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .registers 13

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    iget-object v0, p0, Lup0$b;->a:Ljava/util/List;

    new-instance v7, Lup0$b$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lup0$b$b;-><init>(Lup0$b;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Lup0$b;->c()V

    return-void
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    iget-object v0, p0, Lup0$b;->a:Ljava/util/List;

    new-instance v1, Lup0$b$a;

    invoke-direct {v1, p0, p2, p3, p1}, Lup0$b$a;-><init>(Lup0$b;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lup0$b;->c()V

    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lup0$b;->c:Z

    .line 6
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lup0$b$d;

    invoke-direct {v1, p0}, Lup0$b$d;-><init>(Lup0$b;)V

    const-string v2, "LoggerThread"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 13

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    iget-object v7, p0, Lup0$b;->a:Ljava/util/List;

    new-instance v8, Lup0$b$c;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lup0$b$c;-><init>(Lup0$b;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lup0$b;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    iget-boolean v0, p0, Lup0$b;->d:Z

    if-eqz v0, :cond_11

    .line 3
    :try_start_4
    iget-object v0, p0, Lup0$b;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_11

    .line 4
    :try_start_7
    iget-object v1, p0, Lup0$b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 5
    monitor-exit v0

    goto :goto_11

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_e

    :try_start_10
    throw v1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_11

    :catchall_11
    :cond_11
    :goto_11
    return-void
.end method

.method public final d()V
    .registers 3

    const/16 v0, 0x13

    .line 1
    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method
