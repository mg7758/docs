.class public Lcom/amap/location/a/c;
.super Ljava/lang/Object;
.source "LocationCloudScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/a/a/a;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:Lcom/amap/location/a/a;

.field public e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/a/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/amap/location/a/c$a;

.field public h:Z

.field public i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/amap/location/a/c$3;

    invoke-direct {v0, p0}, Lcom/amap/location/a/c$3;-><init>(Lcom/amap/location/a/c;)V

    iput-object v0, p0, Lcom/amap/location/a/c;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/a/c;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/a/c;)Lcom/amap/location/a/a;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    return-object p0
.end method

.method private a(Lcom/amap/location/a/a;)V
    .registers 5

    .line 53
    iget-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    .line 54
    :goto_4
    :try_start_4
    iget-object v2, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    .line 55
    iget-object v2, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/a/b/a;

    invoke-interface {v2, p1}, Lcom/amap/location/a/b/a;->a(Lcom/amap/location/a/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 56
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_1c

    goto :goto_20

    :goto_1f
    throw p1

    :goto_20
    goto :goto_1f
.end method

.method private a(Ljava/lang/String;)V
    .registers 8

    .line 33
    iget-object v0, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    const-string v1, "LocationCloudConfig"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 34
    new-instance v1, Lcom/amap/location/a/a;

    invoke-direct {v1}, Lcom/amap/location/a/a;-><init>()V

    .line 35
    invoke-virtual {v1, p1}, Lcom/amap/location/a/a;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "loccldmain"

    if-eqz v2, :cond_6c

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "command"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "lasttime"

    .line 38
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    iput-wide v4, v1, Lcom/amap/location/a/a;->d:J

    .line 40
    iput-object v1, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    .line 41
    invoke-direct {p0, v1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/a;)V

    .line 42
    iget-object p1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 43
    iget-object p1, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    if-eqz p1, :cond_4a

    .line 44
    iget-object v0, p0, Lcom/amap/location/a/c;->i:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    iget-wide v1, v1, Lcom/amap/location/a/a;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    :cond_4a
    iget-object p1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load net cloud success "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    iget-wide v0, v0, Lcom/amap/location/a/a;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_74

    .line 47
    :cond_6c
    invoke-direct {p0}, Lcom/amap/location/a/c;->h()V

    const-string p1, "load net cloud failed "

    .line 48
    invoke-static {v3, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_74
    return-void
.end method

.method private a([B)V
    .registers 3

    .line 49
    invoke-direct {p0, p1}, Lcom/amap/location/a/c;->b([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 50
    invoke-direct {p0, p1}, Lcom/amap/location/a/c;->a(Ljava/lang/String;)V

    goto :goto_14

    :cond_a
    const-string p1, "loccldmain"

    const-string v0, "net server check failed"

    .line 51
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/amap/location/a/c;->h()V

    :goto_14
    return-void
.end method

.method private b([B)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_21

    .line 18
    :try_start_3
    invoke-static {p1}, Lcom/amap/location/common/f/g;->b([B)[B

    move-result-object p1

    const/4 v1, -0x1

    .line 19
    invoke-static {p1, v1}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object p1

    if-nez p1, :cond_f

    return-object v0

    .line 20
    :cond_f
    new-instance v1, Ljava/lang/String;

    const-string v2, "utf-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/amap/location/a/a/b;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1e} :catch_21

    if-eqz v1, :cond_21

    return-object p1

    :catch_21
    :cond_21
    return-object v0
.end method

.method private b()V
    .registers 6

    .line 6
    iget-object v0, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    const-string v1, "LocationCloudConfig"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "command"

    const-string v2, ""

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lasttime"

    const-wide/16 v3, 0x0

    .line 8
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "loccldmain"

    if-nez v0, :cond_3f

    invoke-static {v1}, Lcom/amap/location/a/a/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 10
    new-instance v0, Lcom/amap/location/a/a;

    invoke-direct {v0}, Lcom/amap/location/a/a;-><init>()V

    .line 11
    invoke-virtual {v0, v1}, Lcom/amap/location/a/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 12
    iput-wide v2, v0, Lcom/amap/location/a/a;->d:J

    .line 13
    iput-object v0, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    .line 14
    invoke-direct {p0, v0}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/a;)V

    const-string v0, "load local success!"

    .line 15
    invoke-static {v4, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3f
    const-string v0, "load local failed"

    .line 16
    invoke-static {v4, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/amap/location/a/c;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/a/c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/a/c;->h:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/a/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method private c()V
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    if-eqz v0, :cond_28

    .line 4
    invoke-direct {p0}, Lcom/amap/location/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 5
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/a/c;->i:Ljava/lang/Runnable;

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_28

    .line 6
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/a/c;->i:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    iget-wide v2, v2, Lcom/amap/location/a/a;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_32

    .line 7
    :cond_28
    :goto_28
    iget-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_32
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw v0
.end method

.method public static synthetic d(Lcom/amap/location/a/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/a/c;->b()V

    return-void
.end method

.method private d()Z
    .registers 7

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    .line 3
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lcom/amap/location/a/c;->d:Lcom/amap/location/a/a;

    iget-wide v4, v0, Lcom/amap/location/a/a;->d:J

    sub-long/2addr v2, v4

    .line 5
    iget-wide v4, v0, Lcom/amap/location/a/a;->a:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1e

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v0, 0x0

    return v0

    :cond_1e
    :goto_1e
    return v1
.end method

.method private e()V
    .registers 4

    const-string v0, "loccldmain"

    const-string v1, "start net request"

    .line 2
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/amap/location/a/c;->f()[B

    move-result-object v1

    if-eqz v1, :cond_35

    .line 4
    sget-boolean v0, Lcom/amap/location/a/a/a;->a:Z

    if-nez v0, :cond_29

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://control.aps.amap.com/conf/r?type=3&mid=300&sver=140"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/amap/location/common/f/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_29
    const-string v0, "https://aps.testing.amap.com/conf/r?type=3&mid=300&sver=140"

    .line 6
    :goto_2b
    iget-object v2, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-static {v0, v1, v2}, Lcom/amap/location/a/a/b;->a(Ljava/lang/String;[BLcom/amap/location/a/a/a;)[B

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/amap/location/a/c;->a([B)V

    goto :goto_3d

    :cond_35
    const-string v1, "build request failed"

    .line 8
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/amap/location/a/c;->h()V

    :goto_3d
    return-void
.end method

.method public static synthetic e(Lcom/amap/location/a/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/a/c;->c()V

    return-void
.end method

.method public static synthetic f(Lcom/amap/location/a/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/a/c;->e()V

    return-void
.end method

.method private f()[B
    .registers 13

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-virtual {v2}, Lcom/amap/location/a/a/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v2

    .line 5
    invoke-static {}, Lcom/amap/location/common/a;->b()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v3}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v3

    .line 7
    iget-object v4, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-virtual {v4}, Lcom/amap/location/a/a/a;->e()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 9
    iget-object v4, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/location/common/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 10
    :cond_33
    invoke-virtual {v0, v4}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v4

    .line 11
    iget-object v5, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/amap/location/common/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v5

    .line 12
    iget-object v6, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/amap/location/common/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    .line 13
    invoke-static {}, Lcom/amap/location/common/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    .line 14
    invoke-static {}, Lcom/amap/location/common/a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    .line 15
    iget-object v9, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-virtual {v9}, Lcom/amap/location/a/a/a;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    .line 16
    iget-object v10, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-virtual {v10}, Lcom/amap/location/a/a/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/google/flatbuffers/FlatBufferBuilder;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    .line 17
    invoke-static {v0}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    .line 18
    iget-object v11, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    invoke-virtual {v11}, Lcom/amap/location/a/a/a;->a()B

    move-result v11

    invoke-static {v0, v11}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 19
    invoke-static {v0, v1}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 20
    invoke-static {v0, v2}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 21
    invoke-static {}, Lcom/amap/location/common/a;->e()I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v0, v1}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    .line 22
    invoke-static {v0, v3}, Lcom/amap/location/common/b/b;->c(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 23
    invoke-static {v0, v4}, Lcom/amap/location/common/b/b;->d(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 24
    invoke-static {v0, v5}, Lcom/amap/location/common/b/b;->e(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 25
    invoke-static {v0, v6}, Lcom/amap/location/common/b/b;->f(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 26
    iget-object v1, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/common/a;->e(Landroid/content/Context;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/common/b/b;->a(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    .line 27
    invoke-static {v0, v7}, Lcom/amap/location/common/b/b;->g(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 28
    invoke-static {v0, v8}, Lcom/amap/location/common/b/b;->h(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 29
    invoke-static {v0, v9}, Lcom/amap/location/common/b/b;->i(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 30
    invoke-static {v0, v10}, Lcom/amap/location/common/b/b;->j(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    .line 31
    invoke-static {v0}, Lcom/amap/location/common/b/b;->b(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->finish(I)V

    .line 33
    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/amap/location/security/Core;->xxt([BI)[B

    move-result-object v0
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_ba} :catch_bb
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_ba} :catch_bb

    goto :goto_bc

    :catch_bb
    const/4 v0, 0x0

    :goto_bc
    return-object v0
.end method

.method private g()V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/amap/location/a/c;->h:Z

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :goto_7
    :try_start_7
    iget-object v2, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    .line 4
    iget-object v2, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/a/b/a;

    invoke-interface {v2}, Lcom/amap/location/a/b/a;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 5
    :cond_1d
    monitor-exit v0

    return-void

    :catchall_1f
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1f

    goto :goto_23

    :goto_22
    throw v1

    :goto_23
    goto :goto_22
.end method

.method private h()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/a/c;->i:Ljava/lang/Runnable;

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_21

    .line 4
    :cond_17
    iget-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_21
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw v0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 21
    iget-object v0, p0, Lcom/amap/location/a/c;->g:Lcom/amap/location/a/c$a;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/amap/location/a/c$a;->a:Z

    .line 23
    :cond_7
    iget-object v0, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 24
    iget-object v0, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_2b

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    new-instance v1, Lcom/amap/location/a/c$2;

    invoke-direct {v1, p0, v0}, Lcom/amap/location/a/c$2;-><init>(Lcom/amap/location/a/c;Landroid/os/Handler;)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_2b
    iget-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    monitor-enter v0

    .line 31
    :try_start_2e
    iget-object v1, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    monitor-exit v0

    return-void

    :catchall_35
    move-exception v1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_35

    throw v1
.end method

.method public a(Landroid/content/Context;Lcom/amap/location/a/a/a;)V
    .registers 4

    .line 3
    iput-object p1, p0, Lcom/amap/location/a/c;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/a/c;->a:Lcom/amap/location/a/a/a;

    .line 5
    new-instance p1, Lcom/amap/location/a/c$a;

    const-string p2, "LocationCloudScheduler"

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lcom/amap/location/a/c$a;-><init>(Lcom/amap/location/a/c;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/amap/location/a/c;->g:Lcom/amap/location/a/c$a;

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lcom/amap/location/a/c$a;->a:Z

    .line 7
    iget-object p1, p0, Lcom/amap/location/a/c;->g:Lcom/amap/location/a/c$a;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public a(Lcom/amap/location/a/b/a;)V
    .registers 5

    if-eqz p1, :cond_42

    .line 8
    iget-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    monitor-enter v0

    .line 9
    :try_start_5
    iget-object v1, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_f
    iget-object v1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_3f

    .line 12
    :try_start_18
    iget-object v1, p0, Lcom/amap/location/a/c;->c:Landroid/os/Handler;

    if-eqz v1, :cond_24

    .line 13
    new-instance v2, Lcom/amap/location/a/c$1;

    invoke-direct {v2, p0, p1}, Lcom/amap/location/a/c$1;-><init>(Lcom/amap/location/a/c;Lcom/amap/location/a/b/a;)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_34

    .line 15
    :cond_24
    :try_start_24
    iget-object v1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 16
    iget-object v1, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    goto :goto_42

    :catchall_34
    move-exception p1

    .line 18
    iget-object v1, p0, Lcom/amap/location/a/c;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19
    throw p1

    :catchall_3f
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_24 .. :try_end_41} :catchall_3f

    throw p1

    :cond_42
    :goto_42
    return-void
.end method

.method public b(Lcom/amap/location/a/b/a;)V
    .registers 4

    if-eqz p1, :cond_17

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_5
    iget-object v1, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 4
    iget-object v1, p0, Lcom/amap/location/a/c;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_14

    throw p1

    :cond_17
    :goto_17
    return-void
.end method
