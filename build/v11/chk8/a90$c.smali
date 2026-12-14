.class public La90$c;
.super Ljava/lang/Object;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La90$c$d;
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

    iput-object v0, p0, La90$c;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La90$c;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, La90$c;->b()V

    return-void
.end method

.method public synthetic constructor <init>(La90$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, La90$c;-><init>()V

    return-void
.end method

.method public static synthetic a(La90$c;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, La90$c;->d()V

    return-void
.end method

.method public static synthetic b(La90$c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, La90$c;->c:Z

    return p0
.end method

.method public static synthetic c(La90$c;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La90$c;->a()V

    return-void
.end method

.method public static synthetic d(La90$c;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, La90$c;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e()La90$c;
    .registers 1

    .line 1
    invoke-static {}, La90$c;->f()La90$c;

    move-result-object v0

    return-object v0
.end method

.method public static f()La90$c;
    .registers 1

    .line 1
    invoke-static {}, La90$c$d;->a()La90$c;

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

    .line 6
    iget-object v0, p0, La90$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 7
    :try_start_8
    iget-object v0, p0, La90$c;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_27

    goto :goto_27

    .line 9
    :cond_15
    iget-object v0, p0, La90$c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :goto_18
    :try_start_18
    iget-object v1, p0, La90$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 11
    iget-object v1, p0, La90$c;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_18

    .line 12
    :cond_26
    monitor-exit v0

    :catchall_27
    :goto_27
    return-void

    :catchall_28
    move-exception v1

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_28

    goto :goto_2c

    :goto_2b
    throw v1

    :goto_2c
    goto :goto_2b
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 14

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    .line 4
    iget-object v8, p0, La90$c;->a:Ljava/util/List;

    new-instance v9, La90$c$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, La90$c$a;-><init>(La90$c;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, La90$c;->c()V

    return-void
.end method

.method public final b()V
    .registers 4

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La90$c;->c:Z

    .line 7
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La90$c$c;

    invoke-direct {v1, p0}, La90$c$c;-><init>(La90$c;)V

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
    iget-object v8, p0, La90$c;->a:Ljava/util/List;

    new-instance v9, La90$c$b;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, La90$c$b;-><init>(La90$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, La90$c;->c()V

    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    :try_start_0
    iget-object v0, p0, La90$c;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_d

    .line 3
    :try_start_3
    iget-object v1, p0, La90$c;->b:Ljava/lang/Object;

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
