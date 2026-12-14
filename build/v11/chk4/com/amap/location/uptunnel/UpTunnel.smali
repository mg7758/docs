.class public Lcom/amap/location/uptunnel/UpTunnel;
.super Ljava/lang/Object;
.source "UpTunnel.java"


# static fields
.field public static final MAX_DATA_SIZE:I = 0x61a80

.field public static final TAG:Ljava/lang/String; = "UpTunnel"

.field public static final mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static mUpTunnelManager:Lcom/amap/location/uptunnel/core/c; = null

.field public static sUseHttps:Z = true

.field public static sUseTestNet:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCount(I)V
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 2
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_12

    .line 3
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0}, Lcom/amap/location/uptunnel/core/c;->a(I)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_1c

    .line 4
    :cond_12
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_1c
    move-exception p0

    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 5
    throw p0
.end method

.method public static destroy()V
    .registers 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_15

    .line 3
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0}, Lcom/amap/location/uptunnel/core/c;->a()V

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_1f

    .line 5
    :cond_15
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1f
    move-exception v0

    sget-object v1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 6
    throw v0
.end method

.method public static execCMD(Lorg/json/JSONArray;)V
    .registers 4

    if-eqz p0, :cond_1e

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1e

    .line 10
    :cond_9
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1e

    .line 11
    :try_start_10
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/amap/location/uptunnel/UpTunnel;->execCMD(Lorg/json/JSONObject;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_17} :catch_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :catch_1a
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static execCMD(Lorg/json/JSONObject;)V
    .registers 2

    if-eqz p0, :cond_3c

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3c

    .line 2
    :cond_9
    :try_start_9
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_28

    .line 4
    invoke-static {p0}, Lcom/amap/location/uptunnel/a/b;->a(Lorg/json/JSONObject;)Lcom/amap/location/uptunnel/a/a;

    move-result-object p0

    if-eqz p0, :cond_28

    .line 5
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0}, Lcom/amap/location/uptunnel/core/c;->a(Lcom/amap/location/uptunnel/a/a;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_21} :catch_24
    .catchall {:try_start_9 .. :try_end_21} :catchall_22

    goto :goto_28

    :catchall_22
    move-exception p0

    goto :goto_32

    :catch_24
    move-exception p0

    .line 6
    :try_start_25
    invoke-static {p0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_22

    .line 7
    :cond_28
    :goto_28
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_32
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    throw p0

    :cond_3c
    :goto_3c
    return-void
.end method

.method public static getTableSize(I)J
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_1d

    .line 3
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0}, Lcom/amap/location/uptunnel/core/c;->b(I)J

    move-result-wide v0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_29

    .line 4
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-wide v0

    :cond_1d
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_29
    move-exception p0

    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p0
.end method

.method public static init(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 2
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-nez v0, :cond_18

    .line 3
    new-instance v0, Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/amap/location/uptunnel/core/c;-><init>(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V

    sput-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_22

    .line 4
    :cond_18
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_22
    move-exception p0

    sget-object p1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 5
    throw p0
.end method

.method public static reportBlockData(I[B)V
    .registers 4

    if-eqz p1, :cond_34

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_34

    .line 2
    :cond_6
    array-length v0, p1

    const v1, 0x61a80

    if-lt v0, v1, :cond_d

    return-void

    .line 3
    :cond_d
    :try_start_d
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_1f

    .line 5
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0, p1}, Lcom/amap/location/uptunnel/core/c;->b(I[B)V
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_29

    .line 6
    :cond_1f
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_29
    move-exception p0

    sget-object p1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw p0

    :cond_34
    :goto_34
    return-void
.end method

.method public static reportEvent(I[B)V
    .registers 4

    if-eqz p1, :cond_34

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_34

    .line 2
    :cond_6
    array-length v0, p1

    const v1, 0x61a80

    if-lt v0, v1, :cond_d

    return-void

    .line 3
    :cond_d
    :try_start_d
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_1f

    .line 5
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0, p1}, Lcom/amap/location/uptunnel/core/c;->a(I[B)V
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_29

    .line 6
    :cond_1f
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_29
    move-exception p0

    sget-object p1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw p0

    :cond_34
    :goto_34
    return-void
.end method

.method public static reportKeyLog(I[B)V
    .registers 4

    if-eqz p1, :cond_34

    .line 1
    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_34

    .line 2
    :cond_6
    array-length v0, p1

    const v1, 0x61a80

    if-lt v0, v1, :cond_d

    return-void

    .line 3
    :cond_d
    :try_start_d
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_1f

    .line 5
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0, p1}, Lcom/amap/location/uptunnel/core/c;->c(I[B)V
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_29

    .line 6
    :cond_1f
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_29
    move-exception p0

    sget-object p1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw p0

    :cond_34
    :goto_34
    return-void
.end method

.method public static reportLog(ILjava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_3c

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3c

    .line 2
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const v1, 0x61a80

    if-lt v0, v1, :cond_15

    return-void

    .line 3
    :cond_15
    :try_start_15
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    if-eqz v0, :cond_27

    .line 5
    sget-object v0, Lcom/amap/location/uptunnel/UpTunnel;->mUpTunnelManager:Lcom/amap/location/uptunnel/core/c;

    invoke-virtual {v0, p0, p1}, Lcom/amap/location/uptunnel/core/c;->a(ILjava/lang/String;)V
    :try_end_27
    .catchall {:try_start_15 .. :try_end_27} :catchall_31

    .line 6
    :cond_27
    sget-object p0, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_31
    move-exception p0

    sget-object p1, Lcom/amap/location/uptunnel/UpTunnel;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 7
    throw p0

    :cond_3c
    :goto_3c
    return-void
.end method
