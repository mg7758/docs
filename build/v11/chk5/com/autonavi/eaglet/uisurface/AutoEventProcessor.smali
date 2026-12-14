.class public Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;
.super Ljava/lang/Object;
.source "AutoEventProcessor.java"

# interfaces
.implements Lvn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;,
        Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;
    }
.end annotation


# static fields
.field public static p:Z

.field public static volatile q:Landroid/view/Surface;

.field public static volatile r:I

.field public static volatile s:I

.field public static volatile t:I

.field public static volatile u:I

.field public static final v:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

.field public b:Lun0;

.field public c:Lll0;

.field public d:J

.field public e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Ljava/lang/Object;

.field public m:Z

.field public volatile n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .registers 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f:Z

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g:Z

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h:Z

    .line 5
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i:Z

    .line 6
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k:Z

    .line 8
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    .line 9
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o:Z

    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AutoMainThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 15
    new-instance v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;-><init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    .line 16
    new-instance v0, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    invoke-direct {v0}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;-><init>()V

    iput-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    return-void

    .line 17
    :cond_4b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "AutoMainThread thread is not alive!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lll0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    return-object p0
.end method

.method public static synthetic a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h:Z

    return p0
.end method

.method public static synthetic b(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g:Z

    return p1
.end method

.method public static synthetic c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g:Z

    return p0
.end method

.method public static synthetic c(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f:Z

    return p1
.end method

.method public static synthetic d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Z)V
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f:Z

    return p0
.end method

.method public static synthetic e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)Lun0;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    return-object p0
.end method

.method public static synthetic e(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic f(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;)V
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k()V

    return-void
.end method

.method public static synthetic f(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->f(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic g(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic h(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic i(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic j(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic k(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic l(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic m(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic n(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;Landroid/os/Message;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 7
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(ILandroid/view/Surface;III)V
    .registers 12

    .line 69
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v1, "setSurfaceState"

    if-eqz v0, :cond_9

    .line 70
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    .line 71
    :try_start_a
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v3, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_14} :catch_14

    .line 72
    :catch_14
    :try_start_14
    sput-object p2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    .line 73
    sput p3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->r:I

    .line 74
    sput p4, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->s:I

    .line 75
    sput p5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->t:I

    .line 76
    sput p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->u:I

    .line 77
    iget-object p3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz p3, :cond_25

    .line 78
    invoke-static {p1, p2}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onSurfaceEventNative(ILandroid/view/Surface;)V
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_34

    :cond_25
    if-eqz v0, :cond_2c

    .line 79
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    :cond_2c
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-eqz p1, :cond_33

    .line 81
    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    :cond_33
    return-void

    :catchall_34
    move-exception p1

    if-eqz v0, :cond_3c

    .line 82
    sget-object p2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    :cond_3c
    throw p1
.end method

.method public a(Landroid/content/Context;)V
    .registers 4

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 5
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .registers 7

    .line 54
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_5e

    .line 55
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 56
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v1, "handleActivityCreate"

    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 57
    :goto_18
    iget-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_30

    .line 58
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Eaglet"

    const-string v4, "wait Application Init Success"

    invoke-interface {v0, v3, v4, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0xa

    .line 59
    :try_start_2a
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_18

    :catch_2e
    nop

    goto :goto_18

    .line 60
    :cond_30
    new-instance v0, Lml0;

    const-string v3, "Activity"

    const-string v4, "loadNativeCode"

    invoke-direct {v0, v3, p0, v4}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lml0;->a()V

    .line 62
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lun0;->b(Z)V

    .line 63
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v3, :cond_4c

    .line 64
    invoke-virtual {v3, p1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->loadCodeNative(Z)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    .line 65
    :cond_4c
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1, v2}, Lun0;->b(Z)V

    .line 66
    invoke-virtual {v0}, Lml0;->b()V

    .line 67
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0x9

    .line 68
    invoke-static {p1}, Lil0;->c(I)V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 9

    if-eqz p1, :cond_71

    .line 12
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    if-nez v0, :cond_7

    goto :goto_71

    .line 13
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    .line 14
    new-array v1, v0, [I

    .line 15
    new-array v2, v0, [F

    .line 16
    new-array v3, v0, [F

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v0, :cond_29

    .line 17
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    aput v5, v1, v4

    .line 18
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    aput v5, v2, v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 20
    :cond_29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 21
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    .line 22
    new-instance v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;-><init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$a;)V

    .line 23
    iput-object v1, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    .line 24
    iput-object v2, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->b:Ljava/lang/Object;

    .line 25
    iput-object v3, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->c:Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->d:Ljava/lang/Object;

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_58

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->e:Ljava/lang/Object;

    goto :goto_60

    :cond_58
    const-wide/16 v0, 0x0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->e:Ljava/lang/Object;

    .line 30
    :goto_60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->f:Ljava/lang/Object;

    .line 31
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_71
    :goto_71
    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .registers 11

    .line 33
    new-instance v0, Lml0;

    const-string v1, "Eaglet"

    const-string v2, "surfaceCreated"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lml0;->a()V

    .line 35
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(ILandroid/view/Surface;III)V

    .line 37
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o()V

    .line 41
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n()V

    .line 42
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public a(Landroid/view/Surface;III)V
    .registers 14

    .line 43
    new-instance v0, Lml0;

    const-string v1, "Eaglet"

    const-string v2, "surfaceChanged"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0}, Lml0;->a()V

    .line 45
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g()V

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    .line 46
    invoke-virtual/range {v3 .. v8}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(ILandroid/view/Surface;III)V

    .line 47
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    iget-object p2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->p()V

    .line 51
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public a(Lll0;)V
    .registers 2

    .line 53
    iput-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    return-void
.end method

.method public a(Lun0;)V
    .registers 2

    .line 52
    iput-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 9
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b()V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .registers 16

    .line 10
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-eqz p1, :cond_a1

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-nez v0, :cond_a

    goto/16 :goto_a1

    :cond_a
    const-string v0, "handleActivityDestroy"

    .line 11
    invoke-interface {p1, v0}, Lll0;->b(Ljava/lang/String;)V

    .line 12
    new-instance p1, Lml0;

    const-string v1, "Activity"

    const-string v2, "onDestroyNative"

    invoke-direct {p1, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lml0;->a()V

    .line 14
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lun0;->a(Z)V

    const/4 v1, 0x0

    .line 16
    :try_start_29
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_33} :catch_34

    goto :goto_35

    :catch_34
    const/4 v3, 0x0

    .line 17
    :goto_35
    :try_start_35
    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_7e

    .line 18
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v5, "Eaglet"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "handleActivityDestroy mDestroyLive: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v9, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->p:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    invoke-interface {v4, v5, v8, v9}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v4, :cond_74

    .line 20
    sget-boolean v4, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->p:Z

    if-eqz v4, :cond_6d

    .line 21
    iget-object v8, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v9, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onSurfaceDestroyedNative(JJZ)V

    .line 22
    :cond_6d
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v8, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {v4, v8, v9}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->unloadCodeNative(J)V

    .line 23
    :cond_74
    iput-wide v6, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    .line 24
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v4, v1}, Lll0;->a(Z)V

    .line 25
    invoke-static {v2}, Lkl0;->a(I)V
    :try_end_7e
    .catchall {:try_start_35 .. :try_end_7e} :catchall_98

    :cond_7e
    if-eqz v3, :cond_85

    .line 26
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    :cond_85
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {v2, v1}, Lun0;->a(Z)V

    .line 28
    invoke-virtual {p1}, Lml0;->b()V

    .line 29
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v0}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xe

    .line 30
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_98
    move-exception p1

    if-eqz v3, :cond_a0

    .line 31
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    :cond_a0
    throw p1

    :cond_a1
    :goto_a1
    return-void
.end method

.method public b(Z)V
    .registers 5

    .line 5
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;-><init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$a;)V

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    .line 8
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final c(Landroid/os/Message;)V
    .registers 11

    .line 19
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_6f

    :cond_9
    const-string v1, "handleActivityPause"

    .line 20
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lun0;->e(Z)V

    .line 22
    new-instance v0, Lml0;

    const-string v2, "Activity"

    const-string v3, "onPauseNative"

    invoke-direct {v0, v2, p0, v3}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lml0;->a()V

    const/4 v2, 0x0

    .line 24
    :try_start_21
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    const/4 v3, 0x0

    .line 25
    :goto_2d
    :try_start_2d
    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4c

    .line 26
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    .line 27
    iget-object p1, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 28
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v4, :cond_4c

    .line 29
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v5, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {v4, v5, v6, p1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onPauseNative(JZ)V
    :try_end_4c
    .catchall {:try_start_2d .. :try_end_4c} :catchall_66

    :cond_4c
    if-eqz v3, :cond_53

    .line 30
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    :cond_53
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1, v2}, Lun0;->e(Z)V

    .line 32
    invoke-virtual {v0}, Lml0;->b()V

    .line 33
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xd

    .line 34
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_66
    move-exception p1

    if-eqz v3, :cond_6e

    .line 35
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    :cond_6e
    throw p1

    :cond_6f
    :goto_6f
    return-void
.end method

.method public c(Z)V
    .registers 11

    .line 5
    new-instance v0, Lml0;

    const-string v1, "Eaglet"

    const-string v2, "surfaceDestroyed"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lml0;->a()V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h()V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    .line 8
    invoke-virtual/range {v3 .. v8}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(ILandroid/view/Surface;III)V

    .line 9
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 12
    new-instance v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;-><init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$a;)V

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->b:Ljava/lang/Object;

    .line 15
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q()V

    .line 18
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public d()V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final d(Landroid/os/Message;)V
    .registers 10

    .line 10
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz p1, :cond_63

    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez p1, :cond_9

    goto :goto_63

    :cond_9
    const-string v0, "handleActivityResume"

    .line 11
    invoke-interface {p1, v0}, Lll0;->b(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lun0;->d(Z)V

    .line 13
    new-instance p1, Lml0;

    const-string v1, "Activity"

    const-string v2, "onResumeNative"

    invoke-direct {p1, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lml0;->a()V

    const/4 v1, 0x0

    .line 15
    :try_start_21
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v3, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    const/4 v2, 0x0

    .line 16
    :goto_2d
    :try_start_2d
    iget-wide v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_40

    .line 17
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v3, :cond_40

    .line 18
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {v3, v4, v5}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onResumeNative(J)V
    :try_end_40
    .catchall {:try_start_2d .. :try_end_40} :catchall_5a

    :cond_40
    if-eqz v2, :cond_47

    .line 19
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    :cond_47
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {v2, v1}, Lun0;->d(Z)V

    .line 21
    invoke-virtual {p1}, Lml0;->b()V

    .line 22
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v0}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xb

    .line 23
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_5a
    move-exception p1

    if-eqz v2, :cond_62

    .line 24
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    :cond_62
    throw p1

    :cond_63
    :goto_63
    return-void
.end method

.method public d(Z)V
    .registers 5

    .line 5
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;-><init>(Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$a;)V

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    .line 8
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public e()V
    .registers 4

    .line 6
    new-instance v0, Lml0;

    const-string v1, "Activity"

    const-string v2, "onInitBackgrounndService"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lml0;->a()V

    .line 8
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    invoke-virtual {v0}, Lml0;->b()V

    return-void
.end method

.method public final e(Landroid/os/Message;)V
    .registers 10

    .line 11
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz p1, :cond_63

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_63

    :cond_9
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Lun0;->c(Z)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v0, "handleActivityStart"

    invoke-interface {p1, v0}, Lll0;->b(Ljava/lang/String;)V

    .line 14
    new-instance p1, Lml0;

    const-string v1, "Activity"

    const-string v2, "onStartNative"

    invoke-direct {p1, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lml0;->a()V

    const/4 v1, 0x0

    .line 16
    :try_start_21
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v3, 0x1f4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    const/4 v2, 0x0

    .line 17
    :goto_2d
    :try_start_2d
    iget-wide v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_40

    .line 18
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v3, :cond_40

    .line 19
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {v3, v4, v5}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onStartNative(J)V
    :try_end_40
    .catchall {:try_start_2d .. :try_end_40} :catchall_5a

    :cond_40
    if-eqz v2, :cond_47

    .line 20
    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    :cond_47
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {v2, v1}, Lun0;->c(Z)V

    .line 22
    invoke-virtual {p1}, Lml0;->b()V

    .line 23
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v0}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 24
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_5a
    move-exception p1

    if-eqz v2, :cond_62

    .line 25
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    :cond_62
    throw p1

    :cond_63
    :goto_63
    return-void
.end method

.method public e(Z)V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, v0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a(Landroid/os/Message;)V

    return-void
.end method

.method public f()V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final f(Landroid/os/Message;)V
    .registers 11

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_6f

    :cond_9
    const-string v1, "handleActivityStop"

    .line 5
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lun0;->f(Z)V

    .line 7
    new-instance v0, Lml0;

    const-string v2, "Activity"

    const-string v3, "onStopNative"

    invoke-direct {v0, v2, p0, v3}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lml0;->a()V

    const/4 v2, 0x0

    .line 9
    :try_start_21
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    const/4 v3, 0x0

    .line 10
    :goto_2d
    :try_start_2d
    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4c

    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v4, :cond_4c

    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    .line 12
    iget-object p1, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 13
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v5, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {v4, v5, v6, p1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onStopNative(JZ)V
    :try_end_4c
    .catchall {:try_start_2d .. :try_end_4c} :catchall_66

    :cond_4c
    if-eqz v3, :cond_53

    .line 14
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    :cond_53
    invoke-virtual {v0}, Lml0;->b()V

    .line 16
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1, v2}, Lun0;->f(Z)V

    .line 17
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xc

    .line 18
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_66
    move-exception p1

    if-eqz v3, :cond_6e

    .line 19
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    :cond_6e
    throw p1

    :cond_6f
    :goto_6f
    return-void
.end method

.method public final f(Z)V
    .registers 6

    .line 21
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_46

    :cond_9
    const-string v1, "handleStartBackgroundServiceFramework"

    .line 22
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_2b

    .line 23
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l()Z

    move-result p1

    if-nez p1, :cond_2b

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->h:Z

    .line 25
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Eaglet"

    const-string v3, "handleStartBackgroundServiceFramework checkPermissions fail"

    invoke-interface {p1, v2, v3, v0}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    return-void

    .line 27
    :cond_2b
    new-instance p1, Lml0;

    const-string v0, "Activity"

    const-string v2, "handleStartBackgroundServiceFrame"

    invoke-direct {p1, v0, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lml0;->a()V

    .line 29
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {v0}, Lun0;->a()V

    const-string v0, "handleStartUp"

    .line 30
    invoke-virtual {p1, v0}, Lml0;->b(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    return-void
.end method

.method public final g(Landroid/os/Message;)V
    .registers 8

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_9

    goto :goto_54

    :cond_9
    const-string v1, "handleBinderApplication"

    .line 3
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lml0;

    const-string v2, "Activity"

    invoke-direct {v0, v2, p0, v1}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lml0;->a()V

    .line 6
    :goto_18
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v2}, Lll0;->a()Z

    move-result v2

    if-nez v2, :cond_34

    .line 7
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Eaglet"

    const-string v5, "wait config init success"

    invoke-interface {v2, v4, v5, v3}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0xa

    .line 8
    :try_start_2e
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_18

    :catch_32
    nop

    goto :goto_18

    .line 9
    :cond_34
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v2, :cond_3f

    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 11
    invoke-virtual {v2, p1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->initAutoApplicationNative(Landroid/content/Context;)V

    .line 12
    :cond_3f
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1}, Lun0;->b()V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->i:Z

    .line 14
    invoke-virtual {v0}, Lml0;->b()V

    .line 15
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0x17

    .line 16
    invoke-static {p1}, Lil0;->c(I)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k:Z

    return-void
.end method

.method public final h(Landroid/os/Message;)V
    .registers 4

    .line 2
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz p1, :cond_9

    .line 3
    iget-wide v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onConfigurationChangedNative(J)V

    :cond_9
    return-void
.end method

.method public final i()V
    .registers 3

    .line 4
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    iput-boolean v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o:Z

    return-void
.end method

.method public final i(Landroid/os/Message;)V
    .registers 4

    .line 2
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz p1, :cond_9

    .line 3
    iget-wide v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onLowMemoryNative(J)V

    :cond_9
    return-void
.end method

.method public j()Landroid/os/Handler;
    .registers 2

    .line 64
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    return-object v0
.end method

.method public final j(Landroid/os/Message;)V
    .registers 15

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_149

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_a

    goto/16 :goto_149

    :cond_a
    const-string v1, "handleSurfaceChange"

    .line 3
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    new-instance v1, Lml0;

    const-string v2, "Activity"

    const-string v3, "handleSurfaceChange"

    invoke-direct {v1, v2, p0, v3}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lml0;->a()V

    .line 6
    new-instance v2, Lml0;

    const-string v3, "Activity"

    const-string v4, "handleSurfaceChange lock"

    invoke-direct {v2, v3, p0, v4}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lml0;->a()V

    .line 8
    :try_start_28
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_32} :catch_32

    .line 9
    :catch_32
    invoke-virtual {v2}, Lml0;->b()V

    const/4 v2, 0x1

    .line 10
    :try_start_36
    iget-wide v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_10d

    .line 11
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v3}, Lll0;->h()Z

    move-result v3

    if-eqz v3, :cond_68

    const-string p1, "isDestroyRunning"

    .line 12
    invoke-virtual {v1, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v1, "handleSurfaceChange"

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_36 .. :try_end_52} :catchall_132

    if-eqz v0, :cond_59

    .line 14
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    :cond_59
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 16
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 17
    :try_start_5e
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    monitor-exit p1

    return-void

    :catchall_65
    move-exception v0

    monitor-exit p1
    :try_end_67
    .catchall {:try_start_5e .. :try_end_67} :catchall_65

    throw v0

    .line 19
    :cond_68
    :try_start_68
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    if-nez v3, :cond_93

    const-string p1, "surface null "

    .line 20
    invoke-virtual {v1, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v1, "handleSurfaceChange"

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const-string p1, "mSurface == null"

    .line 22
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_68 .. :try_end_7d} :catchall_132

    if-eqz v0, :cond_84

    .line 23
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    :cond_84
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 25
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 26
    :try_start_89
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    monitor-exit p1

    return-void

    :catchall_90
    move-exception v0

    monitor-exit p1
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_90

    throw v0

    .line 28
    :cond_93
    :try_start_93
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_d7

    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "surface isValid "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v1, "handleSurfaceChange"

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const-string p1, "surface isValid false"

    .line 31
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V
    :try_end_c1
    .catchall {:try_start_93 .. :try_end_c1} :catchall_132

    if-eqz v0, :cond_c8

    .line 32
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    :cond_c8
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 34
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 35
    :try_start_cd
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    monitor-exit p1

    return-void

    :catchall_d4
    move-exception v0

    monitor-exit p1
    :try_end_d6
    .catchall {:try_start_cd .. :try_end_d6} :catchall_d4

    throw v0

    .line 37
    :cond_d7
    :try_start_d7
    sget v7, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->r:I

    .line 38
    sget v8, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->s:I

    .line 39
    sget v9, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->t:I

    .line 40
    new-instance v12, Lml0;

    const-string v3, "Activity"

    const-string v4, "onSurfaceChangedNative"

    invoke-direct {v12, v3, p0, v4}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v12}, Lml0;->a()V

    .line 42
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v3, :cond_fe

    .line 43
    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    sget-object v6, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual/range {v3 .. v11}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onSurfaceChangedNative(JLandroid/view/Surface;IIIJ)V

    .line 44
    :cond_fe
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1}, Lun0;->f()V

    .line 45
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o:Z

    .line 46
    invoke-virtual {v12}, Lml0;->b()V

    .line 47
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v2}, Lll0;->b(Z)V
    :try_end_10d
    .catchall {:try_start_d7 .. :try_end_10d} :catchall_132

    :cond_10d
    if-eqz v0, :cond_114

    .line 48
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    :cond_114
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 50
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter p1

    .line 51
    :try_start_119
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 52
    monitor-exit p1
    :try_end_11f
    .catchall {:try_start_119 .. :try_end_11f} :catchall_12f

    .line 53
    invoke-virtual {v1}, Lml0;->b()V

    .line 54
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v0, "handleSurfaceChange"

    invoke-interface {p1, v0}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 55
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_12f
    move-exception v0

    .line 56
    :try_start_130
    monitor-exit p1
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_12f

    throw v0

    :catchall_132
    move-exception p1

    if-eqz v0, :cond_13a

    .line 57
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    :cond_13a
    iput-boolean v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z

    .line 59
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 60
    :try_start_13f
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 61
    monitor-exit v0
    :try_end_145
    .catchall {:try_start_13f .. :try_end_145} :catchall_146

    .line 62
    throw p1

    :catchall_146
    move-exception p1

    .line 63
    :try_start_147
    monitor-exit v0
    :try_end_148
    .catchall {:try_start_147 .. :try_end_148} :catchall_146

    throw p1

    :cond_149
    :goto_149
    return-void
.end method

.method public final k()V
    .registers 11

    .line 39
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v1, "handleStartBackgroundService"

    .line 40
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l()Z

    move-result v0

    const-wide/32 v2, 0x493e0

    const/16 v4, 0x13

    const/4 v5, 0x0

    const-string v6, "Eaglet"

    if-nez v0, :cond_35

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->g:Z

    .line 43
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "startAutoService checkPermissions fail"

    invoke-interface {v0, v6, v7, v5}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v0, v1}, Lll0;->c(Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 47
    :cond_35
    invoke-static {}, Lkl0;->b()Z

    move-result v0

    if-nez v0, :cond_70

    .line 48
    invoke-static {}, Lkl0;->c()Z

    move-result v0

    .line 49
    iget-object v7, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isFirstRunUi : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {v7, v6, v8, v5}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_5d

    .line 50
    invoke-virtual {p0}, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m()V

    goto :goto_68

    .line 51
    :cond_5d
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 52
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    :goto_68
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-wide/16 v2, 0x4e20

    invoke-interface {v0, v2, v3}, Lll0;->a(J)V

    goto :goto_79

    .line 54
    :cond_70
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "StartUpData isBackGroundServiceReady "

    invoke-interface {v0, v6, v3, v2}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    :goto_79
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v0, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 v0, 0x18

    .line 56
    invoke-static {v0}, Lil0;->c(I)V

    return-void
.end method

.method public final k(Landroid/os/Message;)V
    .registers 13

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_ec

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_a

    goto/16 :goto_ec

    :cond_a
    const-string v1, "handleSurfaceCreate"

    .line 3
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lml0;

    const-string v2, "Activity"

    invoke-direct {v0, v2, p0, v1}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lml0;->a()V

    const/4 v3, 0x0

    .line 6
    new-instance v4, Lml0;

    const-string v5, "handleSurfaceCreate lock"

    invoke-direct {v4, v2, p0, v5}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lml0;->a()V

    .line 8
    :try_start_24
    sget-object v5, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v6, 0x1f4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_2e} :catch_2e

    .line 9
    :catch_2e
    invoke-virtual {v4}, Lml0;->b()V

    .line 10
    :try_start_31
    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_ce

    .line 11
    iget-object v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v4}, Lll0;->h()Z

    move-result v4

    if-eqz v4, :cond_53

    const-string p1, "isDestroyRunning"

    .line 12
    invoke-virtual {v0, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_31 .. :try_end_4b} :catchall_e3

    if-eqz v3, :cond_52

    .line 14
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_52
    return-void

    .line 15
    :cond_53
    :try_start_53
    sget-object v4, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    if-nez v4, :cond_6e

    const-string p1, "surface null "

    .line 16
    invoke-virtual {v0, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const-string p1, "mSurface == null"

    .line 18
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_53 .. :try_end_66} :catchall_e3

    if-eqz v3, :cond_6d

    .line 19
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_6d
    return-void

    .line 20
    :cond_6e
    :try_start_6e
    sget-object v4, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-nez v4, :cond_a2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surface isValid "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lml0;->b(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const-string p1, "surface isValid false"

    .line 23
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_6e .. :try_end_9a} :catchall_e3

    if-eqz v3, :cond_a1

    .line 24
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_a1
    return-void

    .line 25
    :cond_a2
    :try_start_a2
    new-instance v4, Lml0;

    const-string v5, "onSurfaceCreatedNative"

    invoke-direct {v4, v2, p0, v5}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4}, Lml0;->a()V

    .line 27
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v2, :cond_c1

    .line 28
    iget-object v5, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v6, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    sget-object v8, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->q:Landroid/view/Surface;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onSurfaceCreatedNative(JLandroid/view/Surface;J)V

    .line 29
    :cond_c1
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1}, Lun0;->c()V

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o:Z

    .line 31
    sput-boolean p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->p:Z

    .line 32
    invoke-virtual {v4}, Lml0;->b()V
    :try_end_ce
    .catchall {:try_start_a2 .. :try_end_ce} :catchall_e3

    :cond_ce
    if-eqz v3, :cond_d5

    .line 33
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    :cond_d5
    invoke-virtual {v0}, Lml0;->b()V

    .line 35
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0xf

    .line 36
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_e3
    move-exception p1

    if-eqz v3, :cond_eb

    .line 37
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    :cond_eb
    throw p1

    :cond_ec
    :goto_ec
    return-void
.end method

.method public final l(Landroid/os/Message;)V
    .registers 13

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v0, :cond_a8

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_a

    goto/16 :goto_a8

    :cond_a
    const-string v1, "handleSurfaceDestroy"

    .line 3
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lml0;

    const-string v1, "Activity"

    const-string v2, "handleSurfaceDestroy"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lml0;->a()V

    .line 6
    new-instance v1, Lml0;

    const-string v2, "Activity"

    const-string v3, "handleSurfaceDestroy lock"

    invoke-direct {v1, v2, p0, v3}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lml0;->a()V

    const/4 v2, 0x0

    .line 8
    :try_start_28
    sget-object v3, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v4, 0x1f4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_32} :catch_33

    goto :goto_34

    :catch_33
    const/4 v3, 0x0

    .line 9
    :goto_34
    invoke-virtual {v1}, Lml0;->b()V

    .line 10
    :try_start_37
    iget-wide v4, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_79

    .line 11
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v1, v2}, Lll0;->b(Z)V

    .line 12
    new-instance v1, Lml0;

    const-string v4, "Activity"

    const-string v5, "onSurfaceDestroyedNative"

    invoke-direct {v1, v4, p0, v5}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lml0;->a()V

    .line 14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    .line 15
    iget-object v4, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 16
    iget-object p1, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 17
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz p1, :cond_6f

    .line 18
    iget-object v5, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    iget-wide v6, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual/range {v5 .. v10}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onSurfaceDestroyedNative(JJZ)V

    .line 19
    :cond_6f
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    invoke-interface {p1}, Lun0;->g()V

    .line 20
    sput-boolean v2, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->p:Z

    .line 21
    invoke-virtual {v1}, Lml0;->b()V
    :try_end_79
    .catchall {:try_start_37 .. :try_end_79} :catchall_9f

    :cond_79
    if-eqz v3, :cond_80

    .line 22
    sget-object p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_80
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k:Z

    .line 24
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 25
    :try_start_86
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 26
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_86 .. :try_end_8c} :catchall_9c

    .line 27
    invoke-virtual {v0}, Lml0;->b()V

    .line 28
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    const-string v0, "handleSurfaceDestroy"

    invoke-interface {p1, v0}, Lll0;->c(Ljava/lang/String;)V

    const/16 p1, 0x11

    .line 29
    invoke-static {p1}, Lil0;->c(I)V

    return-void

    :catchall_9c
    move-exception v0

    .line 30
    :try_start_9d
    monitor-exit p1
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    throw v0

    :catchall_9f
    move-exception p1

    if-eqz v3, :cond_a7

    .line 31
    sget-object v0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->v:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    :cond_a7
    throw p1

    :cond_a8
    :goto_a8
    return-void
.end method

.method public final l()Z
    .registers 5

    .line 33
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    const/4 v1, 0x0

    const-string v2, "isNeedFrontMemory"

    invoke-interface {v0, v2, v1}, Lun0;->a(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    .line 34
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lll0;->a([Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_19
    xor-int/2addr v0, v2

    return v0
.end method

.method public final m()V
    .registers 4

    .line 16
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    new-instance v0, Lml0;

    const-string v1, "Activity"

    const-string v2, "handleStartBackgroundService"

    invoke-direct {v0, v1, p0, v2}, Lml0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Lml0;->a()V

    .line 19
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->b:Lun0;

    if-eqz v1, :cond_1a

    .line 20
    invoke-interface {v1}, Lun0;->h()V

    .line 21
    :cond_1a
    invoke-virtual {v0}, Lml0;->b()V

    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Lkl0;->a(Z)V

    return-void
.end method

.method public final m(Landroid/os/Message;)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_5

    return-void

    .line 3
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;

    .line 4
    iget-object v0, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [I

    .line 5
    iget-object v0, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [F

    .line 6
    iget-object v0, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [F

    .line 7
    iget-object v0, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 8
    iget-object v0, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 9
    iget-object p1, p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$c;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string p1, "AutoMainThread"

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v7, v0, :cond_3f

    .line 10
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v11, "Send ACTION_CANCEL Message"

    invoke-interface {v2, p1, v11, v3}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_3f
    iget-object v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "handleTouchEvent mSurfaceState :"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v11, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->u:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v11, v1, [Ljava/lang/Object;

    invoke-interface {v2, p1, v3, v11}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouch isCanUseBackBtn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {v3}, Lll0;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", action:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Eaglet"

    invoke-interface {p1, v3, v2, v1}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1}, Lll0;->c()Z

    move-result p1

    if-eqz p1, :cond_8e

    sget p1, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->u:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_90

    :cond_8e
    if-ne v7, v0, :cond_99

    .line 14
    :cond_90
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v1, :cond_99

    .line 15
    iget-wide v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    invoke-virtual/range {v1 .. v10}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onTouchEventNative(J[I[F[FIJI)V

    :cond_99
    return-void
.end method

.method public final n()V
    .registers 3

    .line 8
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final n(Landroid/os/Message;)V
    .registers 8

    .line 2
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v1, "handleWindowFocusChange"

    .line 3
    invoke-interface {v0, v1}, Lll0;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 5
    iget-wide v2, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->e:Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;

    if-eqz v0, :cond_21

    .line 6
    invoke-virtual {v0, v2, v3, p1}, Lcom/autonavi/eaglet/uisurface/EventProcessorImpl;->onWindowFocusChangedNative(JZ)V

    .line 7
    :cond_21
    iget-object p1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    invoke-interface {p1, v1}, Lll0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    if-eqz v0, :cond_24

    .line 2
    invoke-interface {v0}, Lll0;->b()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->c:Lll0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "waitForIncrementTimes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "AutoEventProcessor"

    invoke-interface {v1, v4, v2, v3}, Lll0;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_26

    :cond_24
    const/16 v0, 0xc8

    .line 4
    :goto_26
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    :goto_2b
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v1, v0, :cond_44

    iget-boolean v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->o:Z

    if-nez v1, :cond_44

    .line 6
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-wide/16 v1, 0x5

    .line 7
    :try_start_3e
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_2b

    :catch_42
    nop

    goto :goto_2b

    :cond_44
    return-void
.end method

.method public onLowMemory()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->a:Lcom/autonavi/eaglet/uisurface/AutoEventProcessor$b;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final p()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :catch_3
    :goto_3
    :try_start_3
    iget-boolean v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->m:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_f

    if-nez v1, :cond_d

    .line 3
    :try_start_7
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_c} :catch_3
    .catchall {:try_start_7 .. :try_end_c} :catchall_f

    goto :goto_3

    .line 4
    :cond_d
    :try_start_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_f

    goto :goto_13

    :goto_12
    throw v1

    :goto_13
    goto :goto_12
.end method

.method public final q()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :catch_3
    :goto_3
    :try_start_3
    iget-boolean v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->k:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_f

    if-nez v1, :cond_d

    .line 3
    :try_start_7
    iget-object v1, p0, Lcom/autonavi/eaglet/uisurface/AutoEventProcessor;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_c} :catch_3
    .catchall {:try_start_7 .. :try_end_c} :catchall_f

    goto :goto_3

    .line 4
    :cond_d
    :try_start_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_f

    goto :goto_13

    :goto_12
    throw v1

    :goto_13
    goto :goto_12
.end method
