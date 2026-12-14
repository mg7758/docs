.class public Lyg$c;
.super Ljava/lang/Object;
.source "LogPrint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static e:Lyg$c;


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

    iput-object v0, p0, Lyg$c;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyg$c;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyg$c;->d:Z

    .line 5
    invoke-virtual {p0}, Lyg$c;->b()V

    return-void
.end method

.method public static synthetic a(Lyg$c;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyg$c;->a()V

    return-void
.end method

.method public static synthetic b(Lyg$c;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyg$c;->d()V

    return-void
.end method

.method public static synthetic c(Lyg$c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyg$c;->c:Z

    return p0
.end method

.method public static synthetic e()Lyg$c;
    .registers 1

    .line 1
    invoke-static {}, Lyg$c;->f()Lyg$c;

    move-result-object v0

    return-object v0
.end method

.method public static f()Lyg$c;
    .registers 1

    .line 1
    sget-object v0, Lyg$c;->e:Lyg$c;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lyg$c;

    invoke-direct {v0}, Lyg$c;-><init>()V

    sput-object v0, Lyg$c;->e:Lyg$c;

    .line 3
    :cond_b
    sget-object v0, Lyg$c;->e:Lyg$c;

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

    .line 4
    iget-object v0, p0, Lyg$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_15

    .line 5
    :try_start_9
    iget-object v0, p0, Lyg$c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_9 .. :try_end_14} :catchall_23

    goto :goto_23

    .line 7
    :cond_15
    iget-object v0, p0, Lyg$c;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    .line 8
    :try_start_19
    iput-boolean v2, p0, Lyg$c;->d:Z

    .line 9
    iget-object v2, p0, Lyg$c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 10
    iput-boolean v1, p0, Lyg$c;->d:Z

    .line 11
    monitor-exit v0

    :catchall_23
    :goto_23
    return-void

    :catchall_24
    move-exception v1

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_24

    throw v1
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    .line 2
    iget-object v0, p0, Lyg$c;->a:Ljava/util/List;

    new-instance v1, Lyg$c$a;

    invoke-direct {v1, p0, p2, p3, p1}, Lyg$c$a;-><init>(Lyg$c;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lyg$c;->c()V

    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyg$c;->c:Z

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lyg$c$c;

    invoke-direct {v1, p0}, Lyg$c$c;-><init>(Lyg$c;)V

    const-string v2, "LaunchLoggerThread"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 14

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v8, p0, Lyg$c;->a:Ljava/util/List;

    new-instance v9, Lyg$c$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lyg$c$b;-><init>(Lyg$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lyg$c;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    iget-boolean v0, p0, Lyg$c;->d:Z

    if-eqz v0, :cond_11

    .line 3
    :try_start_4
    iget-object v0, p0, Lyg$c;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_11

    .line 4
    :try_start_7
    iget-object v1, p0, Lyg$c;->b:Ljava/lang/Object;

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
