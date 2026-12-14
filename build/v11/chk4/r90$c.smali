.class public Lr90$c;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr90$c$g;,
        Lr90$c$f;
    }
.end annotation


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

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Lr90$c$g;

.field public e:Lr90$c$g;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lr90$c;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr90$c;->b:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lz80;->a(Landroid/content/Context;)Lz80;

    .line 6
    new-instance v0, Lr90$c$a;

    invoke-direct {v0, p0}, Lr90$c$a;-><init>(Lr90$c;)V

    iput-object v0, p0, Lr90$c;->d:Lr90$c$g;

    .line 7
    new-instance v0, Lr90$c$b;

    invoke-direct {v0, p0}, Lr90$c$b;-><init>(Lr90$c;)V

    iput-object v0, p0, Lr90$c;->e:Lr90$c$g;

    .line 8
    invoke-virtual {p0}, Lr90$c;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Lr90$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lr90$c;-><init>()V

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 7

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]:["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {v0, p1, p3}, Lr90;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lr90$c;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lr90$c;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lr90$c;Lr90$c$g;)Lr90$c$g;
    .registers 2

    .line 2
    iput-object p1, p0, Lr90$c;->d:Lr90$c$g;

    return-object p1
.end method

.method public static synthetic b(Lr90$c;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lr90$c;->d()V

    return-void
.end method

.method public static synthetic c(Lr90$c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lr90$c;->c:Z

    return p0
.end method

.method public static synthetic d(Lr90$c;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr90$c;->a()V

    return-void
.end method

.method public static synthetic e(Lr90$c;)Lr90$c$g;
    .registers 1

    .line 2
    iget-object p0, p0, Lr90$c;->d:Lr90$c$g;

    return-object p0
.end method

.method public static synthetic e()Lr90$c;
    .registers 1

    .line 1
    invoke-static {}, Lr90$c;->f()Lr90$c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lr90$c;)Lr90$c$g;
    .registers 1

    .line 1
    iget-object p0, p0, Lr90$c;->e:Lr90$c$g;

    return-object p0
.end method

.method public static f()Lr90$c;
    .registers 1

    .line 2
    invoke-static {}, Lr90$c$f;->a()Lr90$c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lr90$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    .line 15
    :try_start_8
    iget-object v0, p0, Lr90$c;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_15

    goto :goto_2c

    :catchall_15
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2c

    .line 18
    :cond_1a
    iget-object v0, p0, Lr90$c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :goto_1d
    :try_start_1d
    iget-object v1, p0, Lr90$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 20
    iget-object v1, p0, Lr90$c;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_1d

    .line 21
    :cond_2b
    monitor-exit v0

    :goto_2c
    return-void

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_2d

    goto :goto_31

    :goto_30
    throw v1

    :goto_31
    goto :goto_30
.end method

.method public varargs a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v1, p2, :cond_13

    .line 12
    invoke-static {p3, p4, v0, p5}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidALCLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_13
    const/4 v1, 0x2

    if-ne v1, p2, :cond_1d

    .line 13
    invoke-static {p3, p4, v0, p5}, Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/amapauto/jni/AndroidALCLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 14

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    .line 5
    iget-object v8, p0, Lr90$c;->a:Ljava/util/List;

    new-instance v9, Lr90$c$c;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lr90$c$c;-><init>(Lr90$c;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;JLjava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lr90$c;->c()V

    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr90$c;->c:Z

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lr90$c$e;

    invoke-direct {v1, p0}, Lr90$c$e;-><init>(Lr90$c;)V

    const-string v2, "ALLoggerThread"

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
    iget-object v8, p0, Lr90$c;->a:Ljava/util/List;

    new-instance v9, Lr90$c$d;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lr90$c$d;-><init>(Lr90$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lr90$c;->c()V

    return-void
.end method

.method public c()V
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lr90$c;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_d

    .line 3
    :try_start_3
    iget-object v1, p0, Lr90$c;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v0

    goto :goto_d

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    :try_start_c
    throw v1
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_d

    :catchall_d
    :goto_d
    return-void
.end method

.method public final d()V
    .registers 3

    const/16 v0, 0x13

    .line 2
    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_d

    :catchall_d
    return-void
.end method
