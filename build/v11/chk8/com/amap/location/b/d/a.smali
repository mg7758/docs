.class public Lcom/amap/location/b/d/a;
.super Ljava/lang/Object;
.source "RssiManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/b/d/a$b;,
        Lcom/amap/location/b/d/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/amap/location/common/c/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/amap/location/common/c/b;

    invoke-direct {v0}, Lcom/amap/location/common/c/b;-><init>()V

    sput-object v0, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    return-void
.end method

.method public static a(II)J
    .registers 6

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static declared-synchronized a(J)S
    .registers 4

    const-class v0, Lcom/amap/location/b/d/a;

    monitor-enter v0

    .line 23
    :try_start_3
    sget-object v1, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    invoke-virtual {v1, p0, p1}, Lcom/amap/location/common/c/b;->a(J)S

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a()V
    .registers 2

    const-class v0, Lcom/amap/location/b/d/a;

    monitor-enter v0

    .line 24
    :try_start_3
    sget-object v1, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    invoke-virtual {v1}, Lcom/amap/location/common/c/b;->a()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    .line 25
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/c;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/amap/location/b/d/a;

    monitor-enter v0

    if-eqz p0, :cond_90

    .line 1
    :try_start_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_90

    .line 2
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/b/c/c;

    .line 4
    iget-byte v3, v2, Lcom/amap/location/b/c/c;->a:B

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3e

    .line 5
    iget-object v2, v2, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/amap/location/b/c/h;

    .line 6
    new-instance v3, Lcom/amap/location/b/d/a$a;

    iget v4, v2, Lcom/amap/location/b/c/h;->c:I

    iget v5, v2, Lcom/amap/location/b/c/h;->d:I

    iget v2, v2, Lcom/amap/location/b/c/h;->e:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/location/b/d/a$a;-><init>(III)V

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 8
    :cond_3e
    iget-byte v3, v2, Lcom/amap/location/b/c/c;->a:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_56

    .line 9
    iget-object v2, v2, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/amap/location/b/c/i;

    .line 10
    new-instance v3, Lcom/amap/location/b/d/a$a;

    iget v4, v2, Lcom/amap/location/b/c/i;->c:I

    iget v5, v2, Lcom/amap/location/b/c/i;->d:I

    iget v2, v2, Lcom/amap/location/b/c/i;->f:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/location/b/d/a$a;-><init>(III)V

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 12
    :cond_56
    iget-byte v3, v2, Lcom/amap/location/b/c/c;->a:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_6e

    .line 13
    iget-object v2, v2, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/amap/location/b/c/k;

    .line 14
    new-instance v3, Lcom/amap/location/b/d/a$a;

    iget v4, v2, Lcom/amap/location/b/c/k;->c:I

    iget v5, v2, Lcom/amap/location/b/c/k;->d:I

    iget v2, v2, Lcom/amap/location/b/c/k;->f:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/location/b/d/a$a;-><init>(III)V

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 16
    :cond_6e
    iget-byte v3, v2, Lcom/amap/location/b/c/c;->a:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1a

    .line 17
    iget-object v2, v2, Lcom/amap/location/b/c/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/amap/location/b/c/a;

    .line 18
    new-instance v3, Lcom/amap/location/b/d/a$a;

    iget v4, v2, Lcom/amap/location/b/c/a;->b:I

    iget v5, v2, Lcom/amap/location/b/c/a;->c:I

    iget v2, v2, Lcom/amap/location/b/c/a;->f:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/location/b/d/a$a;-><init>(III)V

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 20
    :cond_86
    sget-object p0, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    invoke-virtual {p0, v1}, Lcom/amap/location/common/c/b;->a(Ljava/util/List;)V
    :try_end_8b
    .catchall {:try_start_5 .. :try_end_8b} :catchall_8d

    .line 21
    monitor-exit v0

    return-void

    :catchall_8d
    move-exception p0

    monitor-exit v0

    throw p0

    .line 22
    :cond_90
    :goto_90
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(J)S
    .registers 4

    const-class v0, Lcom/amap/location/b/d/a;

    monitor-enter v0

    .line 9
    :try_start_3
    sget-object v1, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    invoke-virtual {v1, p0, p1}, Lcom/amap/location/common/c/b;->b(J)S

    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/amap/location/b/d/a;

    monitor-enter v0

    if-eqz p0, :cond_40

    .line 1
    :try_start_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_40

    .line 2
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 4
    new-instance v3, Lcom/amap/location/b/d/a$b;

    iget-object v4, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v4}, Lcom/amap/location/common/f/i;->a(Ljava/lang/String;)J

    move-result-wide v4

    iget v2, v2, Landroid/net/wifi/ScanResult;->level:I

    invoke-direct {v3, v4, v5, v2}, Lcom/amap/location/b/d/a$b;-><init>(JI)V

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 6
    :cond_36
    sget-object p0, Lcom/amap/location/b/d/a;->a:Lcom/amap/location/common/c/b;

    invoke-virtual {p0, v1}, Lcom/amap/location/common/c/b;->b(Ljava/util/List;)V
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_3d

    .line 7
    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_40
    :goto_40
    monitor-exit v0

    return-void
.end method
