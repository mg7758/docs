.class public Lcom/amap/location/d/h;
.super Ljava/lang/Object;
.source "LocationRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/h$a;,
        Lcom/amap/location/d/h$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/amap/location/d/c;

.field public c:Lcom/amap/location/d/d;

.field public d:Lcom/amap/location/e/a/c;

.field public e:Lcom/amap/location/protocol/f;

.field public f:Lcom/amap/location/offline/d;

.field public g:Lcom/amap/location/d/a/a;

.field public h:Lcom/amap/location/protocol/LocationRequest;

.field public i:Lcom/amap/location/d/d/a;

.field public volatile j:Landroid/os/Handler;

.field public k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public l:I

.field public m:Lcom/amap/location/common/model/AmapLoc;

.field public n:Lcom/amap/location/common/model/AmapLoc;

.field public o:Lcom/amap/location/common/model/FPS;

.field public p:J

.field public q:Lcom/amap/location/common/model/AmapLoc;

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public v:Z

.field public w:Lcom/amap/location/protocol/LocationCallback;

.field public x:Ljava/lang/Runnable;

.field public y:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/d/d;Lcom/amap/location/protocol/e;Lcom/amap/location/d/c;Lcom/amap/location/offline/a;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/amap/location/d/h;->t:J

    .line 4
    new-instance v0, Lcom/amap/location/d/h$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/h$1;-><init>(Lcom/amap/location/d/h;)V

    iput-object v0, p0, Lcom/amap/location/d/h;->w:Lcom/amap/location/protocol/LocationCallback;

    .line 5
    new-instance v0, Lcom/amap/location/d/h$2;

    invoke-direct {v0, p0}, Lcom/amap/location/d/h$2;-><init>(Lcom/amap/location/d/h;)V

    iput-object v0, p0, Lcom/amap/location/d/h;->x:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/amap/location/d/h$3;

    invoke-direct {v0, p0}, Lcom/amap/location/d/h$3;-><init>(Lcom/amap/location/d/h;)V

    iput-object v0, p0, Lcom/amap/location/d/h;->y:Landroid/location/LocationListener;

    .line 7
    iput-object p1, p0, Lcom/amap/location/d/h;->a:Landroid/content/Context;

    .line 8
    iput-object p5, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    .line 9
    iput-object p3, p0, Lcom/amap/location/d/h;->c:Lcom/amap/location/d/d;

    .line 10
    new-instance p3, Lcom/amap/location/d/h$b;

    invoke-direct {p3, p0, p2}, Lcom/amap/location/d/h$b;-><init>(Lcom/amap/location/d/h;Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    .line 11
    new-instance p3, Lcom/amap/location/d/d/a;

    iget-object p5, p0, Lcom/amap/location/d/h;->x:Ljava/lang/Runnable;

    invoke-direct {p3, p2, p5}, Lcom/amap/location/d/d/a;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object p3, p0, Lcom/amap/location/d/h;->i:Lcom/amap/location/d/d/a;

    .line 12
    new-instance p3, Lcom/amap/location/e/a/c;

    iget-object p5, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object p5, p5, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p5}, Lcom/amap/location/d/e;->r()I

    move-result p5

    iget-object v0, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->q()I

    move-result v0

    invoke-direct {p3, p1, p5, v0}, Lcom/amap/location/e/a/c;-><init>(Landroid/content/Context;II)V

    iput-object p3, p0, Lcom/amap/location/d/h;->d:Lcom/amap/location/e/a/c;

    .line 13
    new-instance p3, Lcom/amap/location/protocol/f;

    invoke-direct {p3, p1, p4}, Lcom/amap/location/protocol/f;-><init>(Landroid/content/Context;Lcom/amap/location/protocol/e;)V

    iput-object p3, p0, Lcom/amap/location/d/h;->e:Lcom/amap/location/protocol/f;

    .line 14
    iget-object p3, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object p3, p3, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p3}, Lcom/amap/location/d/e;->a()Z

    move-result p3

    if-eqz p3, :cond_70

    .line 15
    invoke-static {}, Lcom/amap/location/offline/d;->a()Lcom/amap/location/offline/d;

    move-result-object p3

    iput-object p3, p0, Lcom/amap/location/d/h;->f:Lcom/amap/location/offline/d;

    .line 16
    iget-object p4, p0, Lcom/amap/location/d/h;->a:Landroid/content/Context;

    iget-object p5, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object p5, p5, Lcom/amap/location/d/c;->o:Lcom/amap/location/offline/c;

    invoke-virtual {p3, p4, p5, p6}, Lcom/amap/location/offline/d;->a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V

    .line 17
    :cond_70
    new-instance p3, Lcom/amap/location/d/a/a;

    iget-object p4, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    invoke-direct {p3, p1, p4}, Lcom/amap/location/d/a/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/amap/location/d/h;->g:Lcom/amap/location/d/a/a;

    .line 18
    :try_start_79
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    const-string v1, "passive"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/amap/location/d/h;->y:Landroid/location/LocationListener;

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_88
    .catch Ljava/lang/SecurityException; {:try_start_79 .. :try_end_88} :catch_89

    goto :goto_8d

    :catch_89
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_8d
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/h;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/d/h;->t:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/h;->q:Lcom/amap/location/common/model/AmapLoc;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/h;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/FPS;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/d/h;->o:Lcom/amap/location/common/model/FPS;

    return-object p1
.end method

.method public static a(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/d/d;Lcom/amap/location/d/c;)Lcom/amap/location/d/h;
    .registers 12

    .line 10
    invoke-static {p3}, Lcom/amap/location/d/d/c;->a(Lcom/amap/location/d/c;)Lcom/amap/location/protocol/e;

    move-result-object v4

    .line 11
    new-instance v7, Lcom/amap/location/d/h;

    .line 12
    invoke-static {}, Lcom/amap/location/d/b/d;->c()Lcom/amap/location/offline/a;

    move-result-object v6

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/amap/location/d/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/d/d;Lcom/amap/location/protocol/e;Lcom/amap/location/d/c;Lcom/amap/location/offline/a;)V

    return-object v7
.end method

.method public static synthetic a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;)Lcom/amap/location/protocol/LocationRequest;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/d/h;->h:Lcom/amap/location/protocol/LocationRequest;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/d/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    .line 5
    iget-object p0, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method private a(I)V
    .registers 3

    .line 37
    iget-object v0, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 38
    :cond_b
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method private a(IZ)V
    .registers 3

    if-eqz p2, :cond_6

    .line 39
    invoke-static {p1}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_9

    .line 40
    :cond_6
    invoke-direct {p0, p1}, Lcom/amap/location/d/h;->a(I)V

    :goto_9
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/h;I)V
    .registers 2

    .line 6
    invoke-direct {p0, p1}, Lcom/amap/location/d/h;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/h;IZ)V
    .registers 3

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/h;->a(IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/h;Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V
    .registers 4

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/d/h;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    return-void
.end method

.method private a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V
    .registers 5

    .line 35
    iget-object v0, p0, Lcom/amap/location/d/h;->c:Lcom/amap/location/d/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/d/d;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    if-eqz p2, :cond_c

    .line 36
    iget-object p1, p0, Lcom/amap/location/d/h;->g:Lcom/amap/location/d/a/a;

    invoke-virtual {p1, p2}, Lcom/amap/location/d/a/a;->a(Lcom/amap/location/common/model/AmapLoc;)V

    :cond_c
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/h;Z)Z
    .registers 2

    .line 9
    iput-boolean p1, p0, Lcom/amap/location/d/h;->v:Z

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/d/h;I)I
    .registers 2

    .line 1
    iput p1, p0, Lcom/amap/location/d/h;->u:I

    return p1
.end method

.method public static synthetic b(Lcom/amap/location/d/h;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lcom/amap/location/d/h;->r:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/amap/location/d/h;)Landroid/os/Handler;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/d/h;->m:Lcom/amap/location/common/model/AmapLoc;

    return-object p1
.end method

.method public static synthetic c(Lcom/amap/location/d/h;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/d/h;->s:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/amap/location/d/h;Lcom/amap/location/common/model/AmapLoc;)Lcom/amap/location/common/model/AmapLoc;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/h;->n:Lcom/amap/location/common/model/AmapLoc;

    return-object p1
.end method

.method public static synthetic c(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationRequest;
    .registers 1

    .line 3
    iget-object p0, p0, Lcom/amap/location/d/h;->h:Lcom/amap/location/protocol/LocationRequest;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/d/h;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/d/h;->p:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/amap/location/d/h;->m:Lcom/amap/location/common/model/AmapLoc;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/d/h;)Lcom/amap/location/d/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/d/h;)Lcom/amap/location/offline/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->f:Lcom/amap/location/offline/d;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->n:Lcom/amap/location/common/model/AmapLoc;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/d/h;)Lcom/amap/location/d/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->c:Lcom/amap/location/d/d;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/d/h;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/d/h;->s:J

    return-wide v0
.end method

.method public static synthetic j(Lcom/amap/location/d/h;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/d/h;->u:I

    return p0
.end method

.method public static synthetic k(Lcom/amap/location/d/h;)Lcom/amap/location/d/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->i:Lcom/amap/location/d/d/a;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->e:Lcom/amap/location/protocol/f;

    return-object p0
.end method

.method public static synthetic m(Lcom/amap/location/d/h;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/d/h;->l:I

    return p0
.end method

.method public static synthetic n(Lcom/amap/location/d/h;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/amap/location/d/h;->l:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/location/d/h;->l:I

    return v0
.end method

.method public static synthetic o(Lcom/amap/location/d/h;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/d/h;->t:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/amap/location/d/h;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/d/h;->v:Z

    return p0
.end method

.method public static synthetic q(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/AmapLoc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->q:Lcom/amap/location/common/model/AmapLoc;

    return-object p0
.end method

.method public static synthetic r(Lcom/amap/location/d/h;)Lcom/amap/location/e/a/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->d:Lcom/amap/location/e/a/c;

    return-object p0
.end method

.method public static synthetic s(Lcom/amap/location/d/h;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/amap/location/d/h;)Lcom/amap/location/d/a/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->g:Lcom/amap/location/d/a/a;

    return-object p0
.end method

.method public static synthetic u(Lcom/amap/location/d/h;)Lcom/amap/location/protocol/LocationCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->w:Lcom/amap/location/protocol/LocationCallback;

    return-object p0
.end method

.method public static synthetic v(Lcom/amap/location/d/h;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/d/h;->r:J

    return-wide v0
.end method

.method public static synthetic w(Lcom/amap/location/d/h;)Lcom/amap/location/common/model/FPS;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/h;->o:Lcom/amap/location/common/model/FPS;

    return-object p0
.end method

.method public static synthetic x(Lcom/amap/location/d/h;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/d/h;->p:J

    return-wide v0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Lcom/amap/location/common/model/FPS;Z)V
    .registers 7

    .line 13
    invoke-static {p1}, Lcom/amap/location/d/d/e;->a(Lcom/amap/location/common/model/FPS;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_85

    const-string p2, "nlmgr"

    const-string v0, "first fps not enough"

    .line 14
    invoke-static {p2, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p2, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v0, p2, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-nez v0, :cond_1e

    invoke-virtual {p2}, Lcom/amap/location/common/model/WifiStatus;->numWiFis()I

    move-result p2

    if-lez p2, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p2, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 p2, 0x1

    .line 16
    :goto_1f
    iget-object v0, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v3, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-nez v3, :cond_29

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v1, 0x1

    .line 17
    :cond_2a
    iget-boolean v0, p0, Lcom/amap/location/d/h;->v:Z

    if-eqz v0, :cond_39

    if-eqz v1, :cond_39

    if-nez p2, :cond_39

    const p2, 0x18777

    .line 18
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    goto :goto_7b

    .line 19
    :cond_39
    iget-boolean v0, p0, Lcom/amap/location/d/h;->v:Z

    if-eqz v0, :cond_48

    if-nez v1, :cond_48

    if-nez p2, :cond_48

    const p2, 0x18778

    .line 20
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    goto :goto_7b

    .line 21
    :cond_48
    iget-boolean v0, p0, Lcom/amap/location/d/h;->v:Z

    if-nez v0, :cond_57

    if-nez v1, :cond_57

    if-nez p2, :cond_57

    const p2, 0x18779

    .line 22
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    goto :goto_7b

    .line 23
    :cond_57
    iget-boolean v0, p0, Lcom/amap/location/d/h;->v:Z

    if-nez v0, :cond_66

    if-eqz v1, :cond_66

    if-nez p2, :cond_66

    const p2, 0x1877a

    .line 24
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    goto :goto_7b

    :cond_66
    if-eqz v1, :cond_71

    if-eqz p2, :cond_71

    const p2, 0x1877b

    .line 25
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    goto :goto_7b

    :cond_71
    if-nez v1, :cond_7b

    if-eqz p2, :cond_7b

    const p2, 0x1877c

    .line 26
    invoke-direct {p0, p2}, Lcom/amap/location/d/h;->a(I)V

    :cond_7b
    :goto_7b
    const/4 p2, 0x0

    .line 27
    invoke-direct {p0, p2, p2, p1}, Lcom/amap/location/d/h;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;Lcom/amap/location/common/model/FPS;)V

    .line 28
    iget-object p1, p0, Lcom/amap/location/d/h;->c:Lcom/amap/location/d/d;

    invoke-interface {p1}, Lcom/amap/location/d/d;->a()V

    return-void

    .line 29
    :cond_85
    iget-object v0, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 30
    :try_start_8e
    iget-object v0, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    if-eqz v0, :cond_9f

    .line 31
    iget-object v0, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    if-eqz p2, :cond_97

    goto :goto_98

    :cond_97
    const/4 v1, 0x1

    :goto_98
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_9f
    .catchall {:try_start_8e .. :try_end_9f} :catchall_a9

    .line 33
    :cond_9f
    iget-object p1, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_a9
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34
    throw p1
.end method

.method public b()V
    .registers 3

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/h;->f:Lcom/amap/location/offline/d;

    if-eqz v0, :cond_b

    .line 6
    iget-object v1, p0, Lcom/amap/location/d/h;->b:Lcom/amap/location/d/c;

    iget-object v1, v1, Lcom/amap/location/d/c;->o:Lcom/amap/location/offline/c;

    invoke-virtual {v0, v1}, Lcom/amap/location/offline/d;->a(Lcom/amap/location/offline/c;)V

    :cond_b
    return-void
.end method

.method public c()V
    .registers 2

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/h;->g:Lcom/amap/location/d/a/a;

    invoke-virtual {v0}, Lcom/amap/location/d/a/a;->a()V

    return-void
.end method

.method public d()V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/amap/location/d/h;->j:Landroid/os/Handler;

    .line 6
    iget-object v2, p0, Lcom/amap/location/d/h;->k:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_42

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/amap/location/d/h;->i:Lcom/amap/location/d/d/a;

    invoke-virtual {v1}, Lcom/amap/location/d/d/a;->b()V

    .line 9
    iget-object v1, p0, Lcom/amap/location/d/h;->g:Lcom/amap/location/d/a/a;

    invoke-virtual {v1}, Lcom/amap/location/d/a/a;->b()V

    .line 10
    iget-object v1, p0, Lcom/amap/location/d/h;->d:Lcom/amap/location/e/a/c;

    invoke-virtual {v1}, Lcom/amap/location/e/a/c;->a()V

    .line 11
    iget-object v1, p0, Lcom/amap/location/d/h;->e:Lcom/amap/location/protocol/f;

    invoke-virtual {v1}, Lcom/amap/location/protocol/f;->a()V

    .line 12
    iget-object v1, p0, Lcom/amap/location/d/h;->f:Lcom/amap/location/offline/d;

    if-eqz v1, :cond_37

    .line 13
    invoke-virtual {v1}, Lcom/amap/location/offline/d;->b()V

    .line 14
    :cond_37
    iget-object v1, p0, Lcom/amap/location/d/h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/d/h;->y:Landroid/location/LocationListener;

    invoke-virtual {v1, v2}, Lcom/amap/location/f/b/a;->a(Landroid/location/LocationListener;)V

    .line 15
    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destory:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlmgr"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
