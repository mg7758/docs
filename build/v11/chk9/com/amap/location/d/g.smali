.class public Lcom/amap/location/d/g;
.super Ljava/lang/Object;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/g$d;,
        Lcom/amap/location/d/g$c;,
        Lcom/amap/location/d/g$a;,
        Lcom/amap/location/d/g$b;
    }
.end annotation


# instance fields
.field public A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public B:Lcom/amap/location/d/c/b;

.field public C:Lcom/amap/location/d/c/c;

.field public D:Lcom/amap/location/d/d/d;

.field public E:Landroid/telephony/TelephonyManager;

.field public F:Ljava/lang/Runnable;

.field public G:Ljava/lang/Runnable;

.field public H:Landroid/database/ContentObserver;

.field public a:Lcom/amap/location/d/c;

.field public b:Landroid/content/Context;

.field public c:Lcom/amap/location/d/h;

.field public d:Z

.field public e:Lcom/amap/location/common/model/FPS;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/common/model/CellStatus$HistoryCell;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/amap/location/d/d/a;

.field public n:Lcom/amap/location/f/a/a;

.field public o:Landroid/location/LocationManager;

.field public p:Ljava/lang/Object;

.field public q:Lcom/amap/location/f/d/a;

.field public r:Lcom/amap/location/d/g$a;

.field public s:Lcom/amap/location/d/g$c;

.field public t:Lcom/amap/location/d/g$d;

.field public u:Lcom/amap/location/d/g$b;

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/d/c;Landroid/os/Looper;Lcom/amap/location/d/d;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/common/model/FPS;

    invoke-direct {v0}, Lcom/amap/location/common/model/FPS;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/d/g;->g:Z

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/d/g;->h:Z

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    new-instance v0, Lcom/amap/location/d/g$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/g$1;-><init>(Lcom/amap/location/d/g;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->F:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Lcom/amap/location/d/g$2;

    invoke-direct {v0, p0}, Lcom/amap/location/d/g$2;-><init>(Lcom/amap/location/d/g;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->G:Ljava/lang/Runnable;

    .line 9
    new-instance v0, Lcom/amap/location/d/g$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/amap/location/d/g$3;-><init>(Lcom/amap/location/d/g;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->H:Landroid/database/ContentObserver;

    .line 10
    iput-object p1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    .line 12
    invoke-direct {p0, p1, p3}, Lcom/amap/location/d/g;->a(Landroid/content/Context;Landroid/os/Looper;)V

    .line 13
    invoke-direct {p0, p3}, Lcom/amap/location/d/g;->a(Landroid/os/Looper;)V

    .line 14
    invoke-static {p1, p3, p4, p2}, Lcom/amap/location/d/h;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/amap/location/d/d;Lcom/amap/location/d/c;)Lcom/amap/location/d/h;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    const-string p2, "phone"

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/amap/location/d/g;->E:Landroid/telephony/TelephonyManager;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/d/g;->w:J

    return-wide p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 27
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_c

    :catchall_c
    return-object v0
.end method

.method private a(I)V
    .registers 3

    .line 83
    iget-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 84
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    if-eqz v0, :cond_16

    .line 85
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_20

    .line 86
    :cond_16
    iget-object p1, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_20
    move-exception p1

    iget-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 87
    throw p1
.end method

.method private a(II)V
    .registers 5

    .line 88
    iget-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 89
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    if-eqz v0, :cond_17

    .line 90
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_21

    .line 91
    :cond_17
    iget-object p1, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_21
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 92
    throw p1
.end method

.method private a(IIILjava/lang/Object;)V
    .registers 6

    .line 93
    iget-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 94
    :try_start_9
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    if-eqz v0, :cond_16

    .line 95
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_20

    .line 96
    :cond_16
    iget-object p1, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_20
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 97
    throw p1
.end method

.method private a(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    .line 12
    invoke-static {p1}, Lcom/amap/location/f/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/a/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/g;->n:Lcom/amap/location/f/a/a;

    const-string v0, "location"

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/amap/location/d/g;->o:Landroid/location/LocationManager;

    .line 14
    invoke-direct {p0}, Lcom/amap/location/d/g;->e()V

    .line 15
    invoke-static {p1}, Lcom/amap/location/f/d/a;->a(Landroid/content/Context;)Lcom/amap/location/f/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    .line 16
    new-instance v1, Lcom/amap/location/d/d/d;

    invoke-direct {v1, v0}, Lcom/amap/location/d/d/d;-><init>(Lcom/amap/location/f/d/a;)V

    iput-object v1, p0, Lcom/amap/location/d/g;->D:Lcom/amap/location/d/d/d;

    .line 17
    new-instance v0, Lcom/amap/location/d/g$b;

    invoke-direct {v0, p0, p2}, Lcom/amap/location/d/g$b;-><init>(Lcom/amap/location/d/g;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    const/4 p2, 0x0

    .line 18
    :try_start_28
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/d/d/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    iput-boolean v0, p0, Lcom/amap/location/d/g;->g:Z

    .line 19
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/d/d/e;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/d/g;->h:Z

    .line 20
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/d/d/e;->c(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/d/g;->k:Z
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_45} :catch_45

    .line 21
    :catch_45
    iput-boolean p2, p0, Lcom/amap/location/d/g;->i:Z

    .line 22
    iput-boolean p2, p0, Lcom/amap/location/d/g;->j:Z

    .line 23
    invoke-direct {p0}, Lcom/amap/location/d/g;->s()Z

    move-result p2

    iput-boolean p2, p0, Lcom/amap/location/d/g;->l:Z

    .line 24
    new-instance p2, Lcom/amap/location/d/c/b;

    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    const-string v1, "cellage"

    invoke-direct {p2, p1, v1, v0}, Lcom/amap/location/d/c/b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/amap/location/d/g;->B:Lcom/amap/location/d/c/b;

    .line 25
    new-instance p2, Lcom/amap/location/d/c/c;

    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    const-string v1, "wifiage"

    invoke-direct {p2, p1, v1, v0}, Lcom/amap/location/d/c/c;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    .line 26
    invoke-direct {p0}, Lcom/amap/location/d/g;->o()V

    return-void
.end method

.method private a(Landroid/os/Looper;)V
    .registers 4

    .line 78
    new-instance v0, Lcom/amap/location/d/d/a;

    iget-object v1, p0, Lcom/amap/location/d/g;->F:Ljava/lang/Runnable;

    invoke-direct {v0, p1, v1}, Lcom/amap/location/d/d/a;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->m:Lcom/amap/location/d/d/a;

    .line 79
    new-instance v0, Lcom/amap/location/d/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/d/g$a;-><init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->r:Lcom/amap/location/d/g$a;

    .line 80
    new-instance v0, Lcom/amap/location/d/g$c;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/d/g$c;-><init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->s:Lcom/amap/location/d/g$c;

    .line 81
    new-instance v0, Lcom/amap/location/d/g$d;

    invoke-direct {v0, p0, v1}, Lcom/amap/location/d/g$d;-><init>(Lcom/amap/location/d/g;Lcom/amap/location/d/g$1;)V

    iput-object v0, p0, Lcom/amap/location/d/g;->t:Lcom/amap/location/d/g$d;

    .line 82
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->b(Landroid/os/Looper;)V

    return-void
.end method

.method private a(Landroid/telephony/CellLocation;)V
    .registers 9

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update cell:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/d/g;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-boolean v0, p0, Lcom/amap/location/d/g;->g:Z

    if-eqz v0, :cond_7f

    .line 55
    iget-object v1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/d/g;->n:Lcom/amap/location/f/a/a;

    iget-object v3, p0, Lcom/amap/location/d/g;->p:Ljava/lang/Object;

    iget-object v4, p0, Lcom/amap/location/d/g;->B:Lcom/amap/location/d/c/b;

    iget-object v6, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/amap/location/d/d/e;->a(Landroid/content/Context;Lcom/amap/location/f/a/a;Ljava/lang/Object;Lcom/amap/location/d/c/b;Landroid/telephony/CellLocation;Lcom/amap/location/common/model/FPS;)Lcom/amap/location/common/model/CellStatus;

    move-result-object p1

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/d/g;->z:J

    .line 57
    iget-object v0, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->d()I

    move-result v0

    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_61

    add-int/lit16 v1, v0, -0x1388

    if-lez v1, :cond_51

    int-to-long v1, v1

    goto :goto_53

    :cond_51
    const-wide/16 v1, 0x1388

    .line 59
    :goto_53
    iget-object v3, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    iget-object v4, p0, Lcom/amap/location/d/g;->G:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    iget-object v3, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    iget-object v4, p0, Lcom/amap/location/d/g;->G:Ljava/lang/Runnable;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    :cond_61
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-wide v1, v1, Lcom/amap/location/common/model/CellStatus;->updateTime:J

    int-to-long v3, v0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/amap/location/d/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 62
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_7a

    iget-object v0, p1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v0, :cond_88

    .line 63
    :cond_7a
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iput-object p1, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    goto :goto_88

    .line 64
    :cond_7f
    iget-object p1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    new-instance v0, Lcom/amap/location/common/model/CellStatus;

    invoke-direct {v0}, Lcom/amap/location/common/model/CellStatus;-><init>()V

    iput-object v0, p1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 65
    :cond_88
    :goto_88
    invoke-direct {p0}, Lcom/amap/location/d/g;->t()V

    return-void
.end method

.method private a(Landroid/telephony/SignalStrength;)V
    .registers 5

    .line 73
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 74
    iget-object v1, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    if-eqz v1, :cond_1e

    .line 75
    iget-object v2, p0, Lcom/amap/location/d/g;->n:Lcom/amap/location/f/a/a;

    iget v1, v1, Lcom/amap/location/common/model/CellState;->type:I

    invoke-static {p1, v2, v1}, Lcom/amap/location/d/d/e;->a(Landroid/telephony/SignalStrength;Lcom/amap/location/f/a/a;I)I

    move-result p1

    const/16 v1, 0x63

    if-eq p1, v1, :cond_18

    .line 76
    iget-object v1, v0, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    iput p1, v1, Lcom/amap/location/common/model/CellState;->signalStrength:I

    .line 77
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/common/model/CellStatus;->updateTime:J

    :cond_1e
    return-void
.end method

.method private a(Lcom/amap/location/common/model/FPS;)V
    .registers 5

    .line 66
    invoke-direct {p0}, Lcom/amap/location/d/g;->k()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/amap/location/d/g;->i:Z

    .line 68
    iget-object v1, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    iget-boolean v2, p0, Lcom/amap/location/d/g;->d:Z

    invoke-virtual {v1, p1, v2}, Lcom/amap/location/d/h;->a(Lcom/amap/location/common/model/FPS;Z)V

    .line 69
    iput-boolean v0, p0, Lcom/amap/location/d/g;->d:Z

    return-void
.end method

.method private a(Lcom/amap/location/common/model/WifiStatus;)V
    .registers 4

    const-wide/32 v0, -0x36ee80

    .line 71
    iput-wide v0, p1, Lcom/amap/location/common/model/WifiStatus;->updateTime:J

    .line 72
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/common/model/WifiStatus;->setWifiList(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;)V
    .registers 1

    .line 2
    invoke-direct {p0}, Lcom/amap/location/d/g;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;I)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;II)V
    .registers 3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/g;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;IIILjava/lang/Object;)V
    .registers 5

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/d/g;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;IZ)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/amap/location/d/g;->b(IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;Landroid/telephony/CellLocation;)V
    .registers 2

    .line 7
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(Landroid/telephony/CellLocation;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;Landroid/telephony/SignalStrength;)V
    .registers 2

    .line 8
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(Landroid/telephony/SignalStrength;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;Ljava/util/List;)V
    .registers 2

    .line 9
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/g;Z)V
    .registers 2

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(Z)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/amap/location/d/g;->y:J

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_24

    .line 32
    :cond_11
    iget-object v4, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v4, v4, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v4, p1}, Lcom/amap/location/common/model/WifiStatus;->scanResultList2WifiList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/amap/location/common/model/WifiStatus;->setWifiList(Ljava/util/List;)V

    .line 33
    iget-object p1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iput-wide v0, p1, Lcom/amap/location/common/model/WifiStatus;->updateTime:J

    const/4 p1, 0x1

    goto :goto_3c

    .line 34
    :cond_24
    :goto_24
    iget-object p1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object p1, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/common/model/WifiStatus;)V

    .line 35
    iget-wide v4, p0, Lcom/amap/location/d/g;->x:J

    sub-long v4, v0, v4

    const-wide/32 v6, 0xea60

    cmp-long p1, v4, v6

    if-lez p1, :cond_3b

    .line 36
    invoke-direct {p0}, Lcom/amap/location/d/g;->o()V

    .line 37
    iput-wide v0, p0, Lcom/amap/location/d/g;->x:J

    :cond_3b
    const/4 p1, 0x0

    .line 38
    :goto_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v1, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v1, :cond_4c

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_4c
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    .line 42
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 43
    :cond_61
    iget-object v1, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {v1, v0}, Lcom/amap/location/d/c/a;->a(Ljava/util/List;)V

    .line 44
    iget-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    if-eqz v0, :cond_73

    .line 45
    invoke-direct {p0}, Lcom/amap/location/d/g;->g()V

    .line 46
    iput-boolean v3, p0, Lcom/amap/location/d/g;->j:Z

    xor-int/2addr p1, v2

    .line 47
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->d(Z)V

    :cond_73
    return-void
.end method

.method private a(Z)V
    .registers 4

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wifi enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-boolean v0, p0, Lcom/amap/location/d/g;->h:Z

    if-eqz v0, :cond_23

    .line 50
    iput-boolean p1, p0, Lcom/amap/location/d/g;->h:Z

    if-nez p1, :cond_25

    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->d(Z)V

    goto :goto_25

    .line 52
    :cond_23
    iput-boolean p1, p0, Lcom/amap/location/d/g;->h:Z

    :cond_25
    :goto_25
    return-void
.end method

.method private a(JJ)Z
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_8

    return v0

    .line 70
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v1, p1, p3

    if-gtz v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    return v0
.end method

.method public static synthetic b(Lcom/amap/location/d/g;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/amap/location/d/g;->y:J

    return-wide p1
.end method

.method private b(IZ)V
    .registers 3

    .line 5
    iput-boolean p2, p0, Lcom/amap/location/d/g;->d:Z

    .line 6
    iget-object p2, p0, Lcom/amap/location/d/g;->B:Lcom/amap/location/d/c/b;

    invoke-virtual {p2}, Lcom/amap/location/d/c/a;->a()V

    .line 7
    iget-object p2, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {p2}, Lcom/amap/location/d/c/a;->a()V

    .line 8
    iget-boolean p2, p0, Lcom/amap/location/d/g;->i:Z

    if-nez p2, :cond_20

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/amap/location/d/g;->i:Z

    if-ne p1, p2, :cond_19

    .line 10
    invoke-direct {p0}, Lcom/amap/location/d/g;->i()V

    goto :goto_27

    :cond_19
    if-nez p1, :cond_27

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->d(Z)V

    goto :goto_27

    :cond_20
    const-string p1, "nlcontext"

    const-string p2, "req failed as on request"

    .line 12
    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_27
    return-void
.end method

.method private b(Landroid/os/Looper;)V
    .registers 10

    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.location.PROVIDERS_CHANGED"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    :try_start_23
    iget-object v1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/d/g;->r:Lcom/amap/location/d/g$a;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_2a

    .line 23
    :catchall_2a
    iget-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    iget-object v1, p0, Lcom/amap/location/d/g;->t:Lcom/amap/location/d/g$d;

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/f/d/a;->a(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V

    const/16 v4, 0x550

    .line 24
    :try_start_33
    iget-object v2, p0, Lcom/amap/location/d/g;->n:Lcom/amap/location/f/a/a;

    iget-object v3, p0, Lcom/amap/location/d/g;->s:Lcom/amap/location/d/g$c;

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    :try_end_3d
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_3d} :catch_43
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3d} :catch_3e

    goto :goto_47

    :catch_3e
    move-exception p1

    .line 25
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_47

    :catch_43
    move-exception p1

    .line 26
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 27
    :goto_47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    const/4 v1, 0x0

    const-string v2, "wifi_scan_always_enabled"

    if-lt p1, v0, :cond_60

    .line 28
    iget-object p1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 29
    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/d/g;->H:Landroid/database/ContentObserver;

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_6f

    .line 31
    :cond_60
    iget-object p1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 32
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/d/g;->H:Landroid/database/ContentObserver;

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_6f
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/d/g;)V
    .registers 1

    .line 2
    invoke-direct {p0}, Lcom/amap/location/d/g;->o()V

    return-void
.end method

.method public static synthetic b(Lcom/amap/location/d/g;Z)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .registers 4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cell enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean p1, p0, Lcom/amap/location/d/g;->g:Z

    return-void
.end method

.method private c(Landroid/os/Looper;)V
    .registers 10

    .line 11
    iget-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    iget-object v1, p0, Lcom/amap/location/d/g;->t:Lcom/amap/location/d/g$d;

    invoke-virtual {v0, v1}, Lcom/amap/location/f/d/a;->a(Lcom/amap/location/f/d/a$a;)V

    .line 12
    :try_start_7
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/d/g;->r:Lcom/amap/location/d/g$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    iget-object v2, p0, Lcom/amap/location/d/g;->n:Lcom/amap/location/f/a/a;

    iget-object v3, p0, Lcom/amap/location/d/g;->s:Lcom/amap/location/d/g$c;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/f/a/a;->a(Landroid/telephony/PhoneStateListener;IJLandroid/os/Looper;)V
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_19} :catch_1f
    .catchall {:try_start_7 .. :try_end_19} :catchall_1a

    goto :goto_23

    :catchall_1a
    move-exception p1

    .line 14
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_23

    :catch_1f
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 16
    :goto_23
    :try_start_23
    iget-object p1, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/d/g;->H:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2e} :catch_2e

    :catch_2e
    return-void
.end method

.method public static synthetic c(Lcom/amap/location/d/g;Z)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/d/g;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .registers 2

    .line 10
    iput-boolean p1, p0, Lcom/amap/location/d/g;->k:Z

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/d/g;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lcom/amap/location/d/g;->l:Z

    return p0
.end method

.method private d(Z)V
    .registers 8

    .line 18
    iget-boolean v0, p0, Lcom/amap/location/d/g;->i:Z

    const-string v1, "nlcontext"

    if-eqz v0, :cond_89

    .line 19
    invoke-direct {p0}, Lcom/amap/location/d/g;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "wifipre-ok"

    .line 20
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    goto/16 :goto_8e

    :cond_16
    if-eqz p1, :cond_21

    const-string p1, "wifipre-notok,scan timeout"

    .line 22
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    goto :goto_8e

    .line 24
    :cond_21
    iget-boolean p1, p0, Lcom/amap/location/d/g;->h:Z

    if-nez p1, :cond_37

    const-string p1, "wifipre-notok, closed"

    .line 25
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    new-instance v0, Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {v0}, Lcom/amap/location/common/model/WifiStatus;-><init>()V

    iput-object v0, p1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    .line 27
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    goto :goto_8e

    .line 28
    :cond_37
    iget-boolean p1, p0, Lcom/amap/location/d/g;->j:Z

    if-nez p1, :cond_83

    .line 29
    iget-object p1, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->t()Z

    move-result p1

    if-eqz p1, :cond_77

    iget-boolean p1, p0, Lcom/amap/location/d/g;->k:Z

    if-nez p1, :cond_53

    iget-object p1, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->k()Z

    move-result p1

    if-eqz p1, :cond_77

    .line 30
    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wifipre-notok,need scan:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/amap/location/d/g;->w:J

    sub-long v4, v2, v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iput-wide v2, p0, Lcom/amap/location/d/g;->v:J

    .line 33
    iput-wide v2, p0, Lcom/amap/location/d/g;->w:J

    .line 34
    invoke-direct {p0}, Lcom/amap/location/d/g;->r()V

    goto :goto_8e

    :cond_77
    const-string p1, "wifipre-notok,forbid scan"

    .line 35
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/amap/location/d/g;->q()V

    .line 37
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    goto :goto_8e

    :cond_83
    const-string p1, "wifipre-onscan"

    .line 38
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8e

    :cond_89
    const-string p1, "wifipre-onreuqest"

    .line 39
    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8e
    return-void
.end method

.method public static synthetic d(Lcom/amap/location/d/g;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/g;->s()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/amap/location/d/g;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/d/g;->l:Z

    return p1
.end method

.method private e(Z)I
    .registers 2

    if-eqz p1, :cond_b

    .line 7
    iget-object p1, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->f()I

    move-result p1

    goto :goto_13

    .line 8
    :cond_b
    iget-object p1, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object p1, p1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {p1}, Lcom/amap/location/d/e;->e()I

    move-result p1

    :goto_13
    return p1
.end method

.method public static synthetic e(Lcom/amap/location/d/g;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    return-object p0
.end method

.method private e()V
    .registers 4

    .line 2
    :try_start_0
    invoke-static {}, Lcom/amap/location/d/d/e;->a()I

    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_2c

    const-string v1, "phone2"

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    if-eq v0, v2, :cond_18

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    goto :goto_30

    .line 3
    :cond_f
    :try_start_f
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lcom/amap/location/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/g;->p:Ljava/lang/Object;

    goto :goto_30

    .line 4
    :cond_18
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    const-string v1, "phone_msim"

    invoke-direct {p0, v0, v1}, Lcom/amap/location/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/g;->p:Ljava/lang/Object;

    goto :goto_30

    .line 5
    :cond_23
    iget-object v0, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-direct {p0, v0, v1}, Lcom/amap/location/d/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/g;->p:Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_f .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception v0

    .line 6
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_30
    return-void
.end method

.method public static synthetic f(Lcom/amap/location/d/g;)Landroid/telephony/TelephonyManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/g;->E:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method private f()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/g;->m:Lcom/amap/location/d/d/a;

    iget-object v1, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object v1, v1, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v1}, Lcom/amap/location/d/e;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/d/d/a;->a(J)V

    return-void
.end method

.method public static synthetic g(Lcom/amap/location/d/g;)Lcom/amap/location/common/model/FPS;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    return-object p0
.end method

.method private g()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/g;->m:Lcom/amap/location/d/d/a;

    invoke-virtual {v0}, Lcom/amap/location/d/d/a;->a()V

    return-void
.end method

.method public static synthetic h(Lcom/amap/location/d/g;)Lcom/amap/location/f/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    return-object p0
.end method

.method private h()V
    .registers 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wifi sc timeout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/d/g;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/amap/location/d/g;->g()V

    .line 4
    iget-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    .line 6
    invoke-direct {p0}, Lcom/amap/location/d/g;->p()V

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->d(Z)V

    :cond_29
    return-void
.end method

.method private i()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/g;->l()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/d/g;->h:Z

    if-nez v0, :cond_b

    goto :goto_12

    .line 3
    :cond_b
    invoke-direct {p0}, Lcom/amap/location/d/g;->q()V

    .line 4
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    goto :goto_15

    .line 5
    :cond_12
    :goto_12
    invoke-direct {p0}, Lcom/amap/location/d/g;->j()V

    :goto_15
    return-void
.end method

.method private j()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->d()I

    move-result v0

    .line 2
    iget-wide v1, p0, Lcom/amap/location/d/g;->z:J

    int-to-long v3, v0

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/amap/location/d/g;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2b

    .line 3
    :cond_12
    iget-boolean v0, p0, Lcom/amap/location/d/g;->g:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->a(Landroid/telephony/CellLocation;)V

    goto :goto_2b

    :cond_1b
    const-string v0, "nlcontext"

    const-string v1, "cell not fresh and disable"

    .line 5
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    new-instance v1, Lcom/amap/location/common/model/CellStatus;

    invoke-direct {v1}, Lcom/amap/location/common/model/CellStatus;-><init>()V

    iput-object v1, v0, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    .line 7
    :goto_2b
    invoke-direct {p0}, Lcom/amap/location/d/g;->t()V

    .line 8
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/common/model/FPS;)V

    return-void
.end method

.method private k()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    .line 2
    invoke-direct {p0}, Lcom/amap/location/d/g;->g()V

    return-void
.end method

.method private l()Z
    .registers 9

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-direct {p0}, Lcom/amap/location/d/g;->m()Z

    move-result v0

    .line 3
    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->e(Z)I

    move-result v0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 5
    iget-wide v4, p0, Lcom/amap/location/d/g;->w:J

    int-to-long v6, v0

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/amap/location/d/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_33

    iget-wide v4, p0, Lcom/amap/location/d/g;->y:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    .line 6
    invoke-interface {v0}, Lcom/amap/location/d/e;->g()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_34

    iget-wide v2, p0, Lcom/amap/location/d/g;->y:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    return v1
.end method

.method private m()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/amap/location/common/model/WiFi;->mac:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method private n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    if-eqz v0, :cond_12

    .line 2
    :try_start_4
    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->b()Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 3
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_e
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_12
    :goto_12
    const/4 v0, 0x0

    return-object v0
.end method

.method private o()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    invoke-virtual {v0}, Lcom/amap/location/f/d/a;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v2, p0, Lcom/amap/location/d/g;->b:Landroid/content/Context;

    invoke-static {v1, v0, v2}, Lcom/amap/location/d/d/e;->a(Lcom/amap/location/common/model/WifiStatus;Landroid/net/wifi/WifiInfo;Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v0, v0, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v0, :cond_1c

    .line 4
    iget-object v1, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {v1, v0}, Lcom/amap/location/d/c/a;->a(Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method

.method private p()V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/d/g;->y:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/location/d/g;->a:Lcom/amap/location/d/c;

    iget-object v2, v2, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    .line 2
    invoke-interface {v2}, Lcom/amap/location/d/e;->m()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_2a

    iget-wide v0, p0, Lcom/amap/location/d/g;->y:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2a

    const-string v0, "nlcontext"

    const-string v1, "scan timeout and clear history"

    .line 3
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/common/model/WifiStatus;)V

    goto :goto_2d

    .line 5
    :cond_2a
    invoke-direct {p0}, Lcom/amap/location/d/g;->q()V

    :goto_2d
    return-void
.end method

.method private q()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/g;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4d

    .line 3
    :cond_d
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/common/model/WifiStatus;->updateTime:J

    .line 4
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/WifiStatus;->scanResultList2WifiList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/location/common/model/WifiStatus;->setWifiList(Ljava/util/List;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    iget-object v1, v1, Lcom/amap/location/common/model/WifiStatus;->mainWifi:Lcom/amap/location/common/model/WiFi;

    if-eqz v1, :cond_32

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_32
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 9
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_47
    iget-object v1, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {v1, v0}, Lcom/amap/location/d/c/a;->a(Ljava/util/List;)V

    goto :goto_54

    .line 11
    :cond_4d
    :goto_4d
    iget-object v0, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v0, v0, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/common/model/WifiStatus;)V

    .line 12
    :goto_54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "read wifi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->wifiStatus:Lcom/amap/location/common/model/WifiStatus;

    .line 13
    invoke-virtual {v1}, Lcom/amap/location/common/model/WifiStatus;->getWifiList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nlcontext"

    .line 14
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private r()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/g;->g()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    .line 3
    invoke-direct {p0}, Lcom/amap/location/d/g;->f()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/g;->q:Lcom/amap/location/f/d/a;

    iget-object v1, p0, Lcom/amap/location/d/g;->t:Lcom/amap/location/d/g$d;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/f/d/a;->a(Lcom/amap/location/f/d/a$a;J)Z

    return-void
.end method

.method private s()Z
    .registers 7

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/amap/location/d/g;->o:Landroid/location/LocationManager;

    const-string v2, "gps"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/amap/location/d/g;->o:Landroid/location/LocationManager;

    const-string v3, "network"

    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_16

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    :goto_17
    const-string v3, "nlcontext"

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loc mode: gps-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",network-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception v1

    .line 4
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_3a
    return v0
.end method

.method private t()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v1, v1, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    const/4 v2, 0x3

    if-eqz v1, :cond_1c

    .line 3
    new-instance v1, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    iget-object v3, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v3, v3, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v3, v3, Lcom/amap/location/common/model/CellStatus;->mainCell:Lcom/amap/location/common/model/CellState;

    invoke-direct {v1, v3}, Lcom/amap/location/common/model/CellStatus$HistoryCell;-><init>(Lcom/amap/location/common/model/CellState;)V

    iget-object v3, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    .line 4
    :cond_1c
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v1, v1, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    if-eqz v1, :cond_34

    .line 5
    new-instance v1, Lcom/amap/location/common/model/CellStatus$HistoryCell;

    iget-object v3, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v3, v3, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v3, v3, Lcom/amap/location/common/model/CellStatus;->mainCell2:Lcom/amap/location/common/model/CellState;

    invoke-direct {v1, v3}, Lcom/amap/location/common/model/CellStatus$HistoryCell;-><init>(Lcom/amap/location/common/model/CellState;)V

    iget-object v3, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lcom/amap/location/common/f/i;->a(Lcom/amap/location/common/model/CellStatus$HistoryCell;Ljava/util/List;I)V

    .line 6
    :cond_34
    iget-object v1, p0, Lcom/amap/location/d/g;->e:Lcom/amap/location/common/model/FPS;

    iget-object v1, v1, Lcom/amap/location/common/model/FPS;->cellStatus:Lcom/amap/location/common/model/CellStatus;

    iget-object v2, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/amap/location/common/model/CellStatus;->addHistoryCell(Ljava/util/List;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_3f
    move-exception v1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_3f

    throw v1
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 11
    iget-object v0, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    invoke-virtual {v0}, Lcom/amap/location/d/h;->a()V

    return-void
.end method

.method public a(IZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/amap/location/d/g;->a(IIILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/amap/location/common/model/AmapLoc;)V
    .registers 2

    return-void
.end method

.method public b()V
    .registers 2

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    invoke-virtual {v0}, Lcom/amap/location/d/h;->b()V

    return-void
.end method

.method public c()V
    .registers 3

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/d/g;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/g;->B:Lcom/amap/location/d/c/b;

    invoke-virtual {v0}, Lcom/amap/location/d/c/a;->b()V

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {v0}, Lcom/amap/location/d/c/a;->b()V

    .line 7
    iget-object v0, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    invoke-virtual {v0}, Lcom/amap/location/d/h;->c()V

    .line 8
    invoke-direct {p0}, Lcom/amap/location/d/g;->g()V

    const-string v0, "nlcontext"

    const-string v1, "remove"

    .line 9
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .registers 4

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/d/g;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/d/g;->j:Z

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/g;->m:Lcom/amap/location/d/d/a;

    invoke-virtual {v0}, Lcom/amap/location/d/d/a;->b()V

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/location/d/g;->c(Landroid/os/Looper;)V

    .line 8
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    iget-object v1, p0, Lcom/amap/location/d/g;->G:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/amap/location/d/g;->u:Lcom/amap/location/d/g$b;

    .line 12
    iget-object v2, p0, Lcom/amap/location/d/g;->A:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_39

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    :cond_39
    iget-object v0, p0, Lcom/amap/location/d/g;->c:Lcom/amap/location/d/h;

    invoke-virtual {v0}, Lcom/amap/location/d/h;->d()V

    .line 15
    iget-object v0, p0, Lcom/amap/location/d/g;->B:Lcom/amap/location/d/c/b;

    invoke-virtual {v0}, Lcom/amap/location/d/c/a;->c()V

    .line 16
    iget-object v0, p0, Lcom/amap/location/d/g;->C:Lcom/amap/location/d/c/c;

    invoke-virtual {v0}, Lcom/amap/location/d/c/a;->c()V

    const-string v0, "nlcontext"

    const-string v1, "destory"

    .line 17
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
