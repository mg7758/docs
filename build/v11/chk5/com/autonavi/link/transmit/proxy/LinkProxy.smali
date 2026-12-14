.class public Lcom/autonavi/link/transmit/proxy/LinkProxy;
.super Ljava/lang/Object;
.source "LinkProxy.java"


# static fields
.field public static b:Lcom/autonavi/link/transmit/proxy/LinkProxy;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    .line 3
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->nativeConstruct()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a:J

    return-void
.end method

.method public static declared-synchronized b()V
    .registers 3

    const-class v0, Lcom/autonavi/link/transmit/proxy/LinkProxy;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "TAG"

    const-string v2, "checkInit and find unload library"

    .line 2
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->d()V
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    .line 4
    :cond_15
    monitor-exit v0

    return-void

    :catchall_17
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized c()Lcom/autonavi/link/transmit/proxy/LinkProxy;
    .registers 2

    const-class v0, Lcom/autonavi/link/transmit/proxy/LinkProxy;

    monitor-enter v0

    .line 1
    :try_start_3
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    .line 2
    sget-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b:Lcom/autonavi/link/transmit/proxy/LinkProxy;

    if-nez v1, :cond_11

    .line 3
    new-instance v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;

    invoke-direct {v1}, Lcom/autonavi/link/transmit/proxy/LinkProxy;-><init>()V

    sput-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b:Lcom/autonavi/link/transmit/proxy/LinkProxy;

    .line 4
    :cond_11
    sget-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b:Lcom/autonavi/link/transmit/proxy/LinkProxy;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized d()V
    .registers 3

    const-class v0, Lcom/autonavi/link/transmit/proxy/LinkProxy;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_18

    if-eqz v1, :cond_d

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_d
    :try_start_d
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->e()V

    .line 4
    sget-object v1, Lcom/autonavi/link/transmit/proxy/LinkProxy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_18

    .line 5
    monitor-exit v0

    return-void

    :catchall_18
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e()V
    .registers 1

    const-class v0, Lcom/autonavi/link/transmit/proxy/LinkProxy;

    monitor-enter v0

    .line 1
    monitor-exit v0

    return-void
.end method

.method private native nativeAddConnection(JLcom/autonavi/link/transmit/inter/Connection;Lcom/autonavi/link/transmit/inter/LinkProxyError;)I
.end method

.method private native nativeCheckConnectId(JLjava/lang/String;)Z
.end method

.method public static native nativeConstruct()J
.end method

.method public static native nativeEnableLog(Z)V
.end method

.method private native nativeGetConnectId(J)Ljava/lang/String;
.end method

.method private native nativeRelease(J)V
.end method

.method private native nativeRemoveConnection(JLcom/autonavi/link/transmit/inter/Connection;)V
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    return-void
.end method

.method public a(Lcom/autonavi/link/transmit/inter/Connection;)V
    .registers 4

    .line 4
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    .line 5
    iget-wide v0, p0, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->nativeRemoveConnection(JLcom/autonavi/link/transmit/inter/Connection;)V

    return-void
.end method

.method public a(Lcom/autonavi/link/transmit/inter/Connection;Lcom/autonavi/link/transmit/inter/LinkProxyError;)V
    .registers 5

    .line 2
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    .line 3
    iget-wide v0, p0, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->nativeAddConnection(JLcom/autonavi/link/transmit/inter/Connection;Lcom/autonavi/link/transmit/inter/LinkProxyError;)I

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .registers 4

    .line 6
    invoke-static {}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->b()V

    .line 7
    iget-wide v0, p0, Lcom/autonavi/link/transmit/proxy/LinkProxy;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/autonavi/link/transmit/proxy/LinkProxy;->nativeCheckConnectId(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method
