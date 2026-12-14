.class public Lcom/amap/location/uptunnel/core/c;
.super Ljava/lang/Object;
.source "UpTunnelManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/uptunnel/core/c$a;,
        Lcom/amap/location/uptunnel/core/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Looper;

.field public c:Lcom/amap/location/uptunnel/core/c$b;

.field public d:Lcom/amap/location/uptunnel/core/a;

.field public e:Lcom/amap/location/uptunnel/core/b;

.field public f:Lcom/amap/location/uptunnel/core/c$a;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c;->g:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c;->h:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/amap/location/uptunnel/core/c$1;

    const-string v1, "UpTunnelWorkThread"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/amap/location/uptunnel/core/c$1;-><init>(Lcom/amap/location/uptunnel/core/c;Ljava/lang/String;Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c;->a:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c;Landroid/os/Looper;)Landroid/os/Looper;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c;->b:Landroid/os/Looper;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/a;)Lcom/amap/location/uptunnel/core/a;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c;->d:Lcom/amap/location/uptunnel/core/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/b;)Lcom/amap/location/uptunnel/core/b;
    .registers 2

    .line 3
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c;->e:Lcom/amap/location/uptunnel/core/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/c$b;)Lcom/amap/location/uptunnel/core/c$b;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c;->c:Lcom/amap/location/uptunnel/core/c$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/amap/location/uptunnel/core/c;)Ljava/lang/Object;
    .registers 1

    .line 5
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->g:Ljava/lang/Object;

    return-object p0
.end method

.method private a(IIILjava/lang/Object;)V
    .registers 7

    .line 11
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c;->c:Lcom/amap/location/uptunnel/core/c$b;

    if-eqz v0, :cond_c

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_28

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_f
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c;->c:Lcom/amap/location/uptunnel/core/c$b;

    if-eqz v1, :cond_1d

    .line 15
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c;->c:Lcom/amap/location/uptunnel/core/c$b;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_27

    :cond_1d
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/amap/location/uptunnel/core/c;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_27
    monitor-exit v0

    :goto_28
    return-void

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_f .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public static synthetic b(Lcom/amap/location/uptunnel/core/c;)Landroid/os/HandlerThread;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->a:Landroid/os/HandlerThread;

    return-object p0
.end method

.method private b()V
    .registers 4

    .line 2
    new-instance v0, Lcom/amap/location/uptunnel/core/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/uptunnel/core/c$a;-><init>(Lcom/amap/location/uptunnel/core/c;Lcom/amap/location/uptunnel/core/c$1;)V

    iput-object v0, p0, Lcom/amap/location/uptunnel/core/c;->f:Lcom/amap/location/uptunnel/core/c$a;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    :try_start_12
    iget-object v1, p0, Lcom/amap/location/uptunnel/core/c;->e:Lcom/amap/location/uptunnel/core/b;

    invoke-virtual {v1}, Lcom/amap/location/uptunnel/core/b;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/uptunnel/core/c;->f:Lcom/amap/location/uptunnel/core/c$a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_22
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/uptunnel/core/c;)Landroid/os/Looper;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->b:Landroid/os/Looper;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->e:Lcom/amap/location/uptunnel/core/b;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->d:Lcom/amap/location/uptunnel/core/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/uptunnel/core/c;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/uptunnel/core/c;->b()V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/uptunnel/core/c;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->c:Lcom/amap/location/uptunnel/core/c$b;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/location/uptunnel/core/c;)Lcom/amap/location/uptunnel/core/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/uptunnel/core/c;->f:Lcom/amap/location/uptunnel/core/c$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v0, v0, v2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(I)V
    .registers 5

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .registers 5

    const/16 v0, 0xa

    const/4 v1, 0x4

    .line 8
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(I[B)V
    .registers 5

    const/16 v0, 0xa

    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/amap/location/uptunnel/a/a;)V
    .registers 4

    const/4 v0, -0x1

    const/16 v1, 0xc

    .line 9
    invoke-direct {p0, v1, v0, v0, p1}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public b(I)J
    .registers 4

    .line 8
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c;->e:Lcom/amap/location/uptunnel/core/b;

    if-eqz v0, :cond_9

    .line 9
    invoke-virtual {v0, p1}, Lcom/amap/location/uptunnel/core/b;->d(I)J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b(I[B)V
    .registers 5

    const/16 v0, 0xa

    const/4 v1, 0x5

    .line 7
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public c(I[B)V
    .registers 5

    const/16 v0, 0xa

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/amap/location/uptunnel/core/c;->a(IIILjava/lang/Object;)V

    return-void
.end method
