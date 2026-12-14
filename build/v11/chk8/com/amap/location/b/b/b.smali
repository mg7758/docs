.class public Lcom/amap/location/b/b/b;
.super Ljava/lang/Object;
.source "FpsCollector.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/os/Handler;

.field public c:Lcom/amap/location/b/c/e;

.field public d:Lcom/amap/location/b/b/a;

.field public e:Lcom/amap/location/b/b/d;

.field public f:Lcom/amap/location/f/b/b;

.field public g:J

.field public h:J

.field public i:Landroid/location/Location;

.field public j:Lcom/amap/location/b/a/b;

.field public k:Lcom/amap/location/b/c/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/b/c/e;Lcom/amap/location/b/a$a;Landroid/os/Looper;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p3, Lcom/amap/location/b/c/g;

    invoke-direct {p3}, Lcom/amap/location/b/c/g;-><init>()V

    iput-object p3, p0, Lcom/amap/location/b/b/b;->k:Lcom/amap/location/b/c/g;

    .line 3
    iput-object p1, p0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/amap/location/b/b/b;->c:Lcom/amap/location/b/c/e;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/b;->b:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/amap/location/b/b/a;

    iget-object p2, p0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2, p4}, Lcom/amap/location/b/b/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/b;->d:Lcom/amap/location/b/b/a;

    .line 7
    new-instance p1, Lcom/amap/location/b/b/d;

    iget-object p2, p0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    invoke-direct {p1, p2, p4}, Lcom/amap/location/b/b/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/b/b/b;->e:Lcom/amap/location/b/b/d;

    .line 8
    new-instance p1, Lcom/amap/location/b/a/b;

    invoke-direct {p1}, Lcom/amap/location/b/a/b;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/b/b;->j:Lcom/amap/location/b/a/b;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/b/b/b;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/b/b/b;->g:J

    return-wide p1
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b/b;->d:Lcom/amap/location/b/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/b/a;->a()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/b/b/b;->e:Lcom/amap/location/b/b/d;

    invoke-virtual {v0}, Lcom/amap/location/b/b/d;->a()V

    .line 4
    new-instance v0, Lcom/amap/location/b/b/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/b/b/b$1;-><init>(Lcom/amap/location/b/b/b;)V

    iput-object v0, p0, Lcom/amap/location/b/b/b;->f:Lcom/amap/location/f/b/b;

    .line 5
    :try_start_11
    iget-object v0, p0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/b/b;->f:Lcom/amap/location/f/b/b;

    iget-object v2, p0, Lcom/amap/location/b/b/b;->b:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z
    :try_end_22
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_22} :catch_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_22} :catch_23

    goto :goto_2c

    :catch_23
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_2c

    :catch_28
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_2c
    return-void
.end method

.method public a(Landroid/location/Location;Ljava/util/List;JJ)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 9
    iget-object v1, v0, Lcom/amap/location/b/b/b;->i:Landroid/location/Location;

    if-eqz v1, :cond_16

    invoke-virtual {v8, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_55

    .line 10
    :cond_16
    iget-object v1, v0, Lcom/amap/location/b/b/b;->d:Lcom/amap/location/b/b/a;

    invoke-virtual {v1, v8}, Lcom/amap/location/b/b/a;->a(Landroid/location/Location;)Lcom/amap/location/b/c/b;

    move-result-object v14

    .line 11
    iget-object v1, v0, Lcom/amap/location/b/b/b;->e:Lcom/amap/location/b/b/d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/amap/location/b/b/d;->a(Landroid/location/Location;Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v17

    if-nez v14, :cond_2e

    if-eqz v17, :cond_51

    .line 12
    :cond_2e
    iget-object v1, v0, Lcom/amap/location/b/b/b;->k:Lcom/amap/location/b/c/g;

    iget-wide v3, v0, Lcom/amap/location/b/b/b;->g:J

    move-object/from16 v2, p1

    move-wide/from16 v5, p5

    invoke-static/range {v1 .. v6}, Lcom/amap/location/b/f/e;->a(Lcom/amap/location/b/c/g;Landroid/location/Location;JJ)V

    .line 13
    iget-object v11, v0, Lcom/amap/location/b/b/b;->j:Lcom/amap/location/b/a/b;

    iget-object v12, v0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    iget-object v13, v0, Lcom/amap/location/b/b/b;->k:Lcom/amap/location/b/c/g;

    iget-object v1, v0, Lcom/amap/location/b/b/b;->e:Lcom/amap/location/b/b/d;

    invoke-virtual {v1}, Lcom/amap/location/b/b/d;->c()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v17}, Lcom/amap/location/b/a/b;->a(Landroid/content/Context;Lcom/amap/location/b/c/g;Lcom/amap/location/b/c/b;JLjava/util/List;)[B

    move-result-object v1

    if-eqz v1, :cond_51

    .line 14
    iget-object v2, v0, Lcom/amap/location/b/b/b;->c:Lcom/amap/location/b/c/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/amap/location/b/c/e;->a(I[B)V

    .line 15
    :cond_51
    iput-object v8, v0, Lcom/amap/location/b/b/b;->i:Landroid/location/Location;

    .line 16
    iput-wide v9, v0, Lcom/amap/location/b/b/b;->h:J

    :cond_55
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b/b;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/b/b/b;->f:Lcom/amap/location/f/b/b;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/b;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_10

    :catch_c
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 3
    :goto_10
    iget-object v0, p0, Lcom/amap/location/b/b/b;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/b/b;->d:Lcom/amap/location/b/b/a;

    invoke-virtual {v0}, Lcom/amap/location/b/b/a;->b()V

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/b/b;->e:Lcom/amap/location/b/b/d;

    invoke-virtual {v0}, Lcom/amap/location/b/b/d;->b()V

    return-void
.end method
