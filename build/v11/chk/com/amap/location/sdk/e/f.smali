.class public Lcom/amap/location/sdk/e/f;
.super Ljava/lang/Object;
.source "FencesManager.java"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/sdk/e/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/amap/location/sdk/e/c;

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Landroid/content/Context;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/f;->d:Z

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/e/f;->e:Landroid/os/Handler;

    .line 6
    iput-object p2, p0, Lcom/amap/location/sdk/e/f;->f:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/f;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/e/f;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/sdk/e/f;Ljava/lang/String;)Z
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/sdk/e/f;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;)Z
    .registers 7

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 15
    :cond_8
    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 16
    :try_start_11
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 17
    :goto_17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_38

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "fence"

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/amap/location/sdk/e/c;->a(Ljava/lang/String;)Lcom/amap/location/sdk/e/c;

    move-result-object v2

    if-eqz v2, :cond_35

    .line 21
    iget-object v3, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_35} :catch_4e
    .catchall {:try_start_11 .. :try_end_35} :catchall_43

    :cond_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    .line 22
    :cond_38
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :catchall_43
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 23
    throw p1

    .line 24
    :catch_4e
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1
.end method


# virtual methods
.method public a(Z)V
    .registers 2

    .line 13
    iput-boolean p1, p0, Lcom/amap/location/sdk/e/f;->g:Z

    return-void
.end method

.method public a()Z
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public a(Landroid/location/Location;)Z
    .registers 5

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_b
    iget-object v2, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_47

    .line 5
    iget-object v2, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/sdk/e/c;

    invoke-virtual {v2, p1}, Lcom/amap/location/sdk/e/c;->a(Landroid/location/Location;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/sdk/e/c;

    iput-object p1, p0, Lcom/amap/location/sdk/e/f;->c:Lcom/amap/location/sdk/e/c;

    .line 7
    iget-boolean p1, p0, Lcom/amap/location/sdk/e/f;->g:Z
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_53

    if-eqz p1, :cond_39

    .line 8
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :cond_39
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_47
    iget-object p1, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 9
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/f;->g:Z

    return v0

    :catchall_53
    move-exception p1

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 11
    goto :goto_5f

    :goto_5e
    throw p1

    :goto_5f
    goto :goto_5e
.end method

.method public b()Lcom/amap/location/sdk/e/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/f;->c:Lcom/amap/location/sdk/e/c;

    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/sdk/e/f;->d:Z

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/sdk/e/f;->d()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/sdk/e/f;->d:Z

    :cond_a
    return-void
.end method

.method public d()V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/sdk/e/f;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/rtk/fences/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2d

    return-void

    .line 5
    :cond_2d
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fences_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".txt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v1}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 9
    sget-object v2, Lcom/amap/location/sdk/e/i;->k:Ljava/lang/String;

    iput-object v2, v1, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/amap/location/sdk/i/d;->a()Lcom/amap/location/sdk/i/d;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/amap/location/sdk/e/f$1;

    invoke-direct {v5, p0, v3, v0}, Lcom/amap/location/sdk/e/f$1;-><init>(Lcom/amap/location/sdk/e/f;Ljava/io/File;[Ljava/io/File;)V

    invoke-virtual {v2, v1, v4, v5}, Lcom/amap/location/sdk/i/d;->a(Lcom/amap/location/common/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/sdk/i/d$a;)V

    return-void
.end method
