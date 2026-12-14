.class public Lcom/amap/location/sdk/gnsscollector/b;
.super Ljava/lang/Object;
.source "GnssCollector.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/os/Handler;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

.field public j:Z

.field public k:Lcom/amap/location/sdk/gnsscollector/c;

.field public l:J

.field public m:Ljava/lang/Runnable;

.field public n:Landroid/location/LocationListener;

.field public o:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

.field public p:Lcom/amap/location/f/b/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    .line 2
    iput v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->a:I

    const/16 v0, 0x3c

    .line 3
    iput v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->b:I

    const/16 v0, 0x2710

    .line 4
    iput v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->c:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    .line 6
    new-instance v0, Lcom/amap/location/sdk/gnsscollector/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/gnsscollector/b$1;-><init>(Lcom/amap/location/sdk/gnsscollector/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->m:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Lcom/amap/location/sdk/gnsscollector/b$2;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/gnsscollector/b$2;-><init>(Lcom/amap/location/sdk/gnsscollector/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->n:Landroid/location/LocationListener;

    .line 8
    new-instance v0, Lcom/amap/location/sdk/gnsscollector/b$3;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/gnsscollector/b$3;-><init>(Lcom/amap/location/sdk/gnsscollector/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->o:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    .line 9
    new-instance v0, Lcom/amap/location/sdk/gnsscollector/b$4;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/gnsscollector/b$4;-><init>(Lcom/amap/location/sdk/gnsscollector/b;)V

    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->p:Lcom/amap/location/f/b/d;

    .line 10
    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->e:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/amap/location/sdk/gnsscollector/b;->i:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

    .line 12
    iput p4, p0, Lcom/amap/location/sdk/gnsscollector/b;->a:I

    .line 13
    iput p3, p0, Lcom/amap/location/sdk/gnsscollector/b;->b:I

    .line 14
    iput p5, p0, Lcom/amap/location/sdk/gnsscollector/b;->c:I

    .line 15
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->k:Lcom/amap/location/sdk/gnsscollector/c;

    if-nez p1, :cond_43

    .line 16
    new-instance p1, Lcom/amap/location/sdk/gnsscollector/c;

    invoke-direct {p1}, Lcom/amap/location/sdk/gnsscollector/c;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->k:Lcom/amap/location/sdk/gnsscollector/c;

    :cond_43
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/gnsscollector/b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->g:I

    return p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/gnsscollector/b;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->l:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/sdk/gnsscollector/b;Ljava/lang/String;JLjava/lang/String;)V
    .registers 5

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/sdk/gnsscollector/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;JLjava/lang/String;)V
    .registers 6

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 33
    iget-object p3, p0, Lcom/amap/location/sdk/gnsscollector/b;->k:Lcom/amap/location/sdk/gnsscollector/c;

    iget-object p3, p3, Lcom/amap/location/sdk/gnsscollector/c;->b:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/gnsscollector/b;)Z
    .registers 1

    .line 4
    iget-boolean p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->g:I

    return p0
.end method

.method public static synthetic b(Lcom/amap/location/sdk/gnsscollector/b;I)I
    .registers 2

    .line 2
    iput p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->f:I

    return p1
.end method

.method public static synthetic c(Lcom/amap/location/sdk/gnsscollector/b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->h:I

    return p1
.end method

.method public static synthetic c(Lcom/amap/location/sdk/gnsscollector/b;)J
    .registers 3

    .line 2
    iget-wide v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->l:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->b:I

    return p0
.end method

.method public static synthetic g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->k:Lcom/amap/location/sdk/gnsscollector/c;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->f:I

    return v0
.end method

.method public static synthetic i(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->i:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/location/sdk/gnsscollector/b;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->a:I

    return p0
.end method

.method public static synthetic l(Lcom/amap/location/sdk/gnsscollector/b;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic m(Lcom/amap/location/sdk/gnsscollector/b;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/sdk/gnsscollector/b;->h:I

    return p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 23
    iget-boolean v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    const-string v1, "GnssCollector"

    if-eqz v0, :cond_34

    const-string v0, "\u91c7\u96c6\u505c\u6b62"

    .line 24
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    .line 26
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->getInstance()Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->o:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;)V

    .line 28
    :try_start_1e
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->p:Lcom/amap/location/f/b/d;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;)V
    :try_end_29
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_29} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_29} :catch_2a

    goto :goto_39

    :catch_2a
    move-exception v0

    .line 29
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_39

    :catch_2f
    move-exception v0

    .line 30
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_34
    const-string v0, "\u91c7\u96c6\u672a\u542f\u52a8"

    .line 31
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    return-void
.end method

.method public a(Landroid/os/Looper;)V
    .registers 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    const-string v1, "GnssCollector"

    if-nez v0, :cond_6a

    const-string v0, "\u91c7\u96c6\u542f\u52a8"

    .line 6
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->k:Lcom/amap/location/sdk/gnsscollector/c;

    if-eqz v0, :cond_12

    .line 8
    invoke-virtual {v0}, Lcom/amap/location/sdk/gnsscollector/c;->a()V

    :cond_12
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->g:I

    .line 10
    iput v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->h:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->f:I

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->l:J

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->d:Landroid/os/Handler;

    .line 14
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/amap/location/sdk/gnsscollector/b;->n:Landroid/location/LocationListener;

    const-string v3, "passive"

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 15
    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->getInstance()Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/gnsscollector/b;->o:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-virtual {v1, v2, p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addNmeaListener(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;Landroid/os/Looper;)V

    .line 16
    :try_start_41
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/gnsscollector/b;->p:Lcom/amap/location/f/b/d;

    invoke-virtual {v1, v2, p1}, Lcom/amap/location/f/b/a;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    :try_end_4c
    .catch Ljava/lang/SecurityException; {:try_start_41 .. :try_end_4c} :catch_52
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4c} :catch_4d

    goto :goto_56

    :catch_4d
    move-exception p1

    .line 17
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_56

    :catch_52
    move-exception p1

    .line 18
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 19
    :goto_56
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->m:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b;->m:Ljava/lang/Runnable;

    iget v2, p0, Lcom/amap/location/sdk/gnsscollector/b;->a:I

    int-to-long v2, v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    iput-boolean v0, p0, Lcom/amap/location/sdk/gnsscollector/b;->j:Z

    goto :goto_6f

    :cond_6a
    const-string p1, "\u91c7\u96c6\u5df2\u5728\u8fd0\u884c\u4e2d"

    .line 22
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    return-void
.end method
