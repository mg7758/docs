.class public Lcom/amap/location/sdk/g/d;
.super Ljava/lang/Object;
.source "GnssRestrictor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/sdk/g/d$a;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/amap/location/sdk/g/d;

.field public static g:Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public b:Landroid/location/Location;

.field public c:J

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/g/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/g/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/sdk/g/d;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/d;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/amap/location/sdk/g/d;->b:Landroid/location/Location;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public static a()Lcom/amap/location/sdk/g/d;
    .registers 2

    .line 1
    sget-object v0, Lcom/amap/location/sdk/g/d;->f:Lcom/amap/location/sdk/g/d;

    if-nez v0, :cond_17

    .line 2
    sget-object v0, Lcom/amap/location/sdk/g/d;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/sdk/g/d;->f:Lcom/amap/location/sdk/g/d;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/sdk/g/d;

    invoke-direct {v1}, Lcom/amap/location/sdk/g/d;-><init>()V

    sput-object v1, Lcom/amap/location/sdk/g/d;->f:Lcom/amap/location/sdk/g/d;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lcom/amap/location/sdk/g/d;->f:Lcom/amap/location/sdk/g/d;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/location/Location;)I
    .registers 9

    .line 7
    iget-boolean v0, p0, Lcom/amap/location/sdk/g/d;->a:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_80

    if-nez p1, :cond_9

    goto/16 :goto_80

    .line 8
    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v0, 0x0

    .line 9
    :goto_13
    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6b

    .line 10
    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/sdk/g/d$a;

    invoke-static {v2, p1}, Lcom/amap/location/sdk/g/d$a;->a(Lcom/amap/location/sdk/g/d$a;Landroid/location/Location;)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 11
    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->b:Landroid/location/Location;

    if-eqz v2, :cond_5d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/location/sdk/g/d;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v6, v2, v4

    if-gez v6, :cond_5d

    .line 12
    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_68

    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/sdk/g/d$a;

    iget-object v3, p0, Lcom/amap/location/sdk/g/d;->b:Landroid/location/Location;

    invoke-static {v2, v3}, Lcom/amap/location/sdk/g/d$a;->a(Lcom/amap/location/sdk/g/d$a;Landroid/location/Location;)Z

    move-result v2
    :try_end_50
    .catchall {:try_start_9 .. :try_end_50} :catchall_75

    if-eqz v2, :cond_68

    .line 13
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_5d
    const/4 p1, 0x3

    iget-object v0, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_6b
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_75
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 14
    throw p1

    :cond_80
    :goto_80
    return v1
.end method

.method public a(Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/amap/location/sdk/g/d;->a:Z

    .line 16
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "enable"

    .line 17
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v2, "vt"

    const-wide/16 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    if-eqz p1, :cond_a8

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_a4

    cmp-long p1, v4, v2

    if-gez p1, :cond_a8

    .line 20
    :try_start_24
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 21
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-string p1, "cfs"

    .line 23
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_76

    .line 24
    :goto_3f
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1
    :try_end_43
    .catchall {:try_start_24 .. :try_end_43} :catchall_99

    if-ge v0, v1, :cond_76

    .line 25
    :try_start_45
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "gps"

    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/amap/location/sdk/g/d$a;->a(Ljava/lang/String;)Lcom/amap/location/sdk/g/d$a;

    move-result-object v2

    const-string v4, "net"

    .line 28
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/amap/location/sdk/g/d$a;->a(Ljava/lang/String;)Lcom/amap/location/sdk/g/d$a;

    move-result-object v1

    if-eqz v2, :cond_73

    if-eqz v1, :cond_73

    .line 30
    iget-object v3, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v2, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_6e} :catch_6f
    .catchall {:try_start_45 .. :try_end_6e} :catchall_99

    goto :goto_73

    :catch_6f
    move-exception v1

    .line 32
    :try_start_70
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_73
    :goto_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 33
    :cond_76
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8f

    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/amap/location/sdk/g/d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_8f

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/amap/location/sdk/g/d;->a:Z
    :try_end_8f
    .catchall {:try_start_70 .. :try_end_8f} :catchall_99

    .line 35
    :cond_8f
    :try_start_8f
    iget-object p1, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_a8

    :catchall_99
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/sdk/g/d;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 36
    throw p1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception p1

    .line 37
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_a8
    :goto_a8
    return-void
.end method

.method public b(Landroid/location/Location;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/g/d;->b:Landroid/location/Location;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/sdk/g/d;->c:J

    return-void
.end method
