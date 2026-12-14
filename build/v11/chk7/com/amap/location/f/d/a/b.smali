.class public Lcom/amap/location/f/d/a/b;
.super Ljava/lang/Object;
.source "WifiScanListener.java"

# interfaces
.implements Lcom/amap/location/f/d/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/d/a/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/d/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/amap/location/f/d/a/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/f/d/a/a/a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/amap/location/f/d/a/b;->b:Lcom/amap/location/f/d/a/a/a;

    .line 4
    invoke-interface {p2, p1, p0}, Lcom/amap/location/f/d/a/a/a;->a(Landroid/content/Context;Lcom/amap/location/f/d/a$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/d/a/b$a;

    .line 3
    invoke-virtual {v2}, Lcom/amap/location/f/d/a/b$a;->a()V

    goto :goto_9

    .line 4
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    goto :goto_1f

    :goto_1e
    throw v1

    :goto_1f
    goto :goto_1e
.end method

.method public a(Lcom/amap/location/f/d/a$a;)V
    .registers 6

    .line 5
    iget-object v0, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/d/a/b$a;

    .line 7
    iget-object v3, v2, Lcom/amap/location/f/d/a/b$a;->a:Lcom/amap/location/f/d/a$a;

    if-ne v3, p1, :cond_9

    .line 8
    invoke-virtual {v2}, Lcom/amap/location/f/d/a/b$a;->a()V

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_23

    .line 11
    invoke-interface {p1}, Lcom/amap/location/f/d/a$a;->a()V

    return-void

    :catchall_23
    move-exception p1

    .line 12
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    goto :goto_27

    :goto_26
    throw p1

    :goto_27
    goto :goto_26
.end method

.method public a(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 14
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/d/a/b$a;

    .line 15
    iget-object v2, v2, Lcom/amap/location/f/d/a/b$a;->a:Lcom/amap/location/f/d/a$a;

    if-ne v2, p1, :cond_c

    .line 16
    monitor-exit v0

    return-void

    .line 17
    :cond_1e
    new-instance v1, Lcom/amap/location/f/d/a/b$a;

    invoke-direct {v1, p1, p2}, Lcom/amap/location/f/d/a/b$a;-><init>(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V

    .line 18
    iget-object p1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0

    return-void

    :catchall_2a
    move-exception p1

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2a

    goto :goto_2e

    :goto_2d
    throw p1

    :goto_2e
    goto :goto_2d
.end method

.method public b(Lcom/amap/location/f/d/a$a;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/d/a/b$a;

    .line 3
    iget-object v3, v2, Lcom/amap/location/f/d/a/b$a;->a:Lcom/amap/location/f/d/a$a;

    if-ne v3, p1, :cond_c

    .line 4
    iget-object p1, p0, Lcom/amap/location/f/d/a/b;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception p1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_6 .. :try_end_27} :catchall_25

    goto :goto_29

    :goto_28
    throw p1

    :goto_29
    goto :goto_28
.end method
