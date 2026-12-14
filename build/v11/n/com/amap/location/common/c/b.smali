.class public Lcom/amap/location/common/c/b;
.super Ljava/lang/Object;
.source "RssiInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/common/c/b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->f:Ljava/lang/Object;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_34

    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    .line 6
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->b:Ljava/util/Map;

    .line 7
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    .line 8
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->d:Ljava/util/Map;

    goto :goto_50

    .line 9
    :cond_34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/common/c/b;->d:Ljava/util/Map;

    :goto_50
    return-void
.end method

.method private a(Ljava/util/Map;J)S
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;J)S"
        }
    .end annotation

    .line 37
    monitor-enter p1

    .line 38
    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/common/c/b$a;

    if-nez p2, :cond_10

    const/4 p2, 0x0

    .line 39
    monitor-exit p1

    return p2

    :cond_10
    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x7fff

    .line 40
    invoke-static {}, Lcom/amap/location/common/c/b;->b()J

    move-result-wide v4

    iget-wide v6, p2, Lcom/amap/location/common/c/b$a;->b:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    int-to-short p3, p3

    .line 41
    iget-boolean p2, p2, Lcom/amap/location/common/c/b$a;->c:Z

    if-eqz p2, :cond_2d

    goto :goto_2f

    :cond_2d
    neg-int p2, p3

    int-to-short p3, p2

    :goto_2f
    monitor-exit p1

    return p3

    :catchall_31
    move-exception p2

    .line 42
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_31

    throw p2
.end method

.method private a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/c/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/c/b$a;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/amap/location/common/c/b;->b()J

    move-result-wide v0

    .line 18
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_37

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/common/c/a;

    .line 20
    new-instance v2, Lcom/amap/location/common/c/b$a;

    invoke-direct {v2, v3}, Lcom/amap/location/common/c/b$a;-><init>(Lcom/amap/location/common/c/b$1;)V

    .line 21
    invoke-interface {p2}, Lcom/amap/location/common/c/a;->b()I

    move-result v4

    iput v4, v2, Lcom/amap/location/common/c/b$a;->a:I

    .line 22
    iput-wide v0, v2, Lcom/amap/location/common/c/b$a;->b:J

    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v2, Lcom/amap/location/common/c/b$a;->c:Z

    .line 24
    invoke-interface {p2}, Lcom/amap/location/common/c/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 25
    :cond_37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/common/c/a;

    .line 26
    invoke-interface {v2}, Lcom/amap/location/common/c/a;->a()J

    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/common/c/b$a;

    const/4 v7, 0x1

    if-nez v6, :cond_68

    .line 28
    new-instance v6, Lcom/amap/location/common/c/b$a;

    invoke-direct {v6, v3}, Lcom/amap/location/common/c/b$a;-><init>(Lcom/amap/location/common/c/b$1;)V

    .line 29
    invoke-interface {v2}, Lcom/amap/location/common/c/a;->b()I

    move-result v2

    iput v2, v6, Lcom/amap/location/common/c/b$a;->a:I

    .line 30
    iput-wide v0, v6, Lcom/amap/location/common/c/b$a;->b:J

    .line 31
    iput-boolean v7, v6, Lcom/amap/location/common/c/b$a;->c:Z

    goto :goto_7a

    .line 32
    :cond_68
    iget v8, v6, Lcom/amap/location/common/c/b$a;->a:I

    invoke-interface {v2}, Lcom/amap/location/common/c/a;->b()I

    move-result v9

    if-eq v8, v9, :cond_7a

    .line 33
    invoke-interface {v2}, Lcom/amap/location/common/c/a;->b()I

    move-result v2

    iput v2, v6, Lcom/amap/location/common/c/b$a;->a:I

    .line 34
    iput-wide v0, v6, Lcom/amap/location/common/c/b$a;->b:J

    .line 35
    iput-boolean v7, v6, Lcom/amap/location/common/c/b$a;->c:Z

    .line 36
    :cond_7a
    :goto_7a
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_82
    return-void
.end method

.method public static b()J
    .registers 2

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(J)S
    .registers 4

    .line 16
    iget-object v0, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    invoke-direct {p0, v0, p1, p2}, Lcom/amap/location/common/c/b;->a(Ljava/util/Map;J)S

    move-result p1

    return p1
.end method

.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/common/c/b;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_16

    .line 4
    iget-object v1, p0, Lcom/amap/location/common/c/b;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 5
    :try_start_c
    iget-object v0, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw v0

    :catchall_16
    move-exception v1

    .line 7
    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public a(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/c/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_23

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_23

    .line 9
    :cond_9
    iget-object v0, p0, Lcom/amap/location/common/c/b;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_c
    iget-object v1, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/amap/location/common/c/b;->b:Ljava/util/Map;

    invoke-direct {p0, p1, v1, v2}, Lcom/amap/location/common/c/b;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 11
    iget-object p1, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    .line 12
    iget-object v1, p0, Lcom/amap/location/common/c/b;->b:Ljava/util/Map;

    iput-object v1, p0, Lcom/amap/location/common/c/b;->a:Ljava/util/Map;

    .line 13
    iput-object p1, p0, Lcom/amap/location/common/c/b;->b:Ljava/util/Map;

    .line 14
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 15
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_20

    throw p1

    :cond_23
    :goto_23
    return-void
.end method

.method public b(J)S
    .registers 4

    .line 9
    iget-object v0, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    invoke-direct {p0, v0, p1, p2}, Lcom/amap/location/common/c/b;->a(Ljava/util/Map;J)S

    move-result p1

    return p1
.end method

.method public b(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/common/c/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_23

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_23

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/common/c/b;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_c
    iget-object v1, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    iget-object v2, p0, Lcom/amap/location/common/c/b;->d:Ljava/util/Map;

    invoke-direct {p0, p1, v1, v2}, Lcom/amap/location/common/c/b;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    .line 5
    iget-object v1, p0, Lcom/amap/location/common/c/b;->d:Ljava/util/Map;

    iput-object v1, p0, Lcom/amap/location/common/c/b;->c:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/amap/location/common/c/b;->d:Ljava/util/Map;

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 8
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_20

    throw p1

    :cond_23
    :goto_23
    return-void
.end method
