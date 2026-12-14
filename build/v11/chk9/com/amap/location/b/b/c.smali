.class public Lcom/amap/location/b/b/c;
.super Ljava/lang/Object;
.source "TrackCollector.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/b/a$b;

.field public c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/amap/location/b/c/e;

.field public f:Lcom/amap/location/b/a/d;

.field public g:Lcom/amap/location/f/b/d;

.field public h:J

.field public i:Landroid/location/Location;

.field public j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/b/c/j;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:S

.field public n:B

.field public o:Lcom/amap/location/b/c/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/c/e;Lcom/amap/location/b/a$b;Landroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/c;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/c;->k:Ljava/util/List;

    const/16 v0, 0x7fff

    .line 4
    iput-short v0, p0, Lcom/amap/location/b/b/c;->m:S

    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/amap/location/b/b/c;->n:B

    .line 6
    new-instance v0, Lcom/amap/location/b/c/g;

    invoke-direct {v0}, Lcom/amap/location/b/c/g;-><init>()V

    iput-object v0, p0, Lcom/amap/location/b/b/c;->o:Lcom/amap/location/b/c/g;

    .line 7
    iput-object p1, p0, Lcom/amap/location/b/b/c;->a:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/a$b;

    .line 9
    iput-object p2, p0, Lcom/amap/location/b/b/c;->e:Lcom/amap/location/b/c/e;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/c;->c:Landroid/os/Handler;

    .line 11
    new-instance p1, Lcom/amap/location/b/a/d;

    invoke-direct {p1}, Lcom/amap/location/b/a/d;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/b/c;->f:Lcom/amap/location/b/a/d;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b/c;B)B
    .registers 2

    .line 1
    iput-byte p1, p0, Lcom/amap/location/b/b/c;->n:B

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b/c;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/b/b/c;->j:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b/c;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/b/c;->l:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/b/b/c;S)S
    .registers 2

    .line 4
    iput-short p1, p0, Lcom/amap/location/b/b/c;->m:S

    return p1
.end method

.method private b(Landroid/location/Location;)[B
    .registers 12

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/amap/location/b/b/c;->i:Landroid/location/Location;

    if-eqz v2, :cond_1f

    iget-wide v3, p0, Lcom/amap/location/b/b/c;->h:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x7d0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1d

    .line 10
    invoke-virtual {p1, v2}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    goto :goto_69

    .line 11
    :cond_1f
    :goto_1f
    iput-wide v0, p0, Lcom/amap/location/b/b/c;->h:J

    .line 12
    iput-object p1, p0, Lcom/amap/location/b/b/c;->i:Landroid/location/Location;

    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/a$b;

    invoke-virtual {v3}, Lcom/amap/location/b/a$b;->c()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-wide v3, p0, Lcom/amap/location/b/b/c;->j:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3c

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v0, v3

    if-gtz v5, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    if-eqz v2, :cond_45

    .line 14
    iget-object v0, p0, Lcom/amap/location/b/b/c;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/amap/location/b/b/c;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/amap/location/b/f/e;->a(Ljava/util/List;Ljava/util/List;)V

    .line 15
    :cond_45
    iget-object v2, p0, Lcom/amap/location/b/b/c;->o:Lcom/amap/location/b/c/g;

    iget-short v3, p0, Lcom/amap/location/b/b/c;->m:S

    iget-byte v4, p0, Lcom/amap/location/b/b/c;->n:B

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lcom/amap/location/b/f/e;->a(Lcom/amap/location/b/c/g;SBLandroid/location/Location;JJ)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/b/b/c;->f:Lcom/amap/location/b/a/d;

    iget-object v0, p0, Lcom/amap/location/b/b/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/b/b/c;->o:Lcom/amap/location/b/c/g;

    iget-object v2, p0, Lcom/amap/location/b/b/c;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/amap/location/b/b/c;->b:Lcom/amap/location/b/a$b;

    invoke-virtual {v3}, Lcom/amap/location/b/a$b;->a()B

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/amap/location/b/a/d;->a(Landroid/content/Context;Lcom/amap/location/b/c/g;Ljava/util/List;B)[B

    move-result-object p1

    :goto_69
    return-object p1
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 5
    new-instance v0, Lcom/amap/location/b/b/c$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/c$1;-><init>(Lcom/amap/location/b/b/c;)V

    iput-object v0, p0, Lcom/amap/location/b/b/c;->g:Lcom/amap/location/f/b/d;

    .line 6
    :try_start_7
    iget-object v0, p0, Lcom/amap/location/b/b/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/b/c;->g:Lcom/amap/location/f/b/d;

    iget-object v2, p0, Lcom/amap/location/b/b/c;->c:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_18} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_18} :catch_19

    goto :goto_22

    :catch_19
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_22

    :catch_1e
    move-exception v0

    .line 8
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_22
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 4

    .line 9
    invoke-direct {p0, p1}, Lcom/amap/location/b/b/c;->b(Landroid/location/Location;)[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 10
    iget-object v0, p0, Lcom/amap/location/b/b/c;->e:Lcom/amap/location/b/c/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/b/c/e;->a(I[B)V

    :cond_c
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/b/c;->g:Lcom/amap/location/f/b/d;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;)V
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_15

    :catch_c
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_11
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_15
    iget-object v0, p0, Lcom/amap/location/b/b/c;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_18
    iget-object v1, p0, Lcom/amap/location/b/b/c;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v2, p0, Lcom/amap/location/b/b/c;->c:Landroid/os/Handler;

    .line 7
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_22

    throw v1
.end method
