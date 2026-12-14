.class public Lcom/amap/location/offline/OfflineProvider;
.super Landroid/content/ContentProvider;
.source "OfflineProvider.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/offline/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private declared-synchronized a()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    if-nez v0, :cond_1a

    .line 2
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    .line 3
    iget-object v1, p0, Lcom/amap/location/offline/OfflineProvider;->a:Landroid/content/Context;

    new-instance v2, Lcom/amap/location/offline/c;

    invoke-direct {v2}, Lcom/amap/location/offline/c;-><init>()V

    new-instance v3, Lcom/amap/location/offline/b;

    invoke-direct {v3}, Lcom/amap/location/offline/b;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/offline/d;->a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    .line 4
    :cond_1a
    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/offline/OfflineProvider;->a:Landroid/content/Context;

    .line 3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_e
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_e

    throw v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 8

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/OfflineProvider;->a()V

    .line 2
    iget-object p1, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    invoke-virtual {p1}, Lcom/amap/location/offline/d;->c()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-nez p1, :cond_12

    .line 3
    invoke-static {p3, p2}, Lcom/amap/location/offline/e/b;->a(ZLcom/amap/location/common/model/AmapLoc;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_12
    const/4 p1, 0x1

    if-eqz p4, :cond_3c

    .line 4
    array-length p5, p4

    const/4 v0, 0x5

    if-ge p5, v0, :cond_1a

    goto :goto_3c

    .line 5
    :cond_1a
    aget-object p5, p4, p3

    .line 6
    aget-object v0, p4, p1

    const/4 v1, 0x2

    aget-object v1, p4, v1

    invoke-static {v0, v1}, Lcom/amap/location/offline/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/common/model/FPS;

    move-result-object v0

    const/4 v1, 0x4

    .line 7
    :try_start_26
    aget-object p4, p4, v1

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2c} :catch_2d

    goto :goto_2e

    :catch_2d
    const/4 p4, 0x0

    :goto_2e
    if-nez v0, :cond_31

    goto :goto_37

    .line 8
    :cond_31
    iget-object p2, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    invoke-virtual {p2, v0, p4, p3, p5}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;IZLjava/lang/String;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p2

    .line 9
    :goto_37
    invoke-static {p1, p2}, Lcom/amap/location/offline/e/b;->a(ZLcom/amap/location/common/model/AmapLoc;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3c
    :goto_3c
    invoke-static {p1, p2}, Lcom/amap/location/offline/e/b;->a(ZLcom/amap/location/common/model/AmapLoc;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/amap/location/offline/OfflineProvider;->a()V

    .line 2
    iget-object p1, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    invoke-virtual {p1}, Lcom/amap/location/offline/d;->c()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_d

    return p2

    :cond_d
    const/4 p1, 0x1

    if-eqz p4, :cond_30

    .line 3
    array-length p3, p4

    const/4 v0, 0x5

    if-ge p3, v0, :cond_15

    goto :goto_30

    .line 4
    :cond_15
    aget-object p2, p4, p2

    .line 5
    aget-object p3, p4, p1

    const/4 v0, 0x2

    aget-object v0, p4, v0

    invoke-static {p3, v0}, Lcom/amap/location/offline/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/amap/location/common/model/FPS;

    move-result-object p3

    const/4 v0, 0x3

    .line 6
    aget-object p4, p4, v0

    invoke-static {p4}, Lcom/amap/location/offline/e/b;->a(Ljava/lang/String;)Lcom/amap/location/common/model/AmapLoc;

    move-result-object p4

    if-eqz p3, :cond_30

    if-eqz p4, :cond_30

    .line 7
    iget-object v0, p0, Lcom/amap/location/offline/OfflineProvider;->b:Lcom/amap/location/offline/d;

    invoke-virtual {v0, p3, p4, p2}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/common/model/FPS;Lcom/amap/location/common/model/AmapLoc;Ljava/lang/String;)V

    :cond_30
    :goto_30
    return p1
.end method
