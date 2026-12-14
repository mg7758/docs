.class public Lvl0;
.super Ljava/lang/Object;
.source "LockHelper.java"


# static fields
.field public static d:Lvl0;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lvl0;->b:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public static b()Lvl0;
    .registers 1

    .line 1
    sget-object v0, Lvl0;->d:Lvl0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lvl0;

    invoke-direct {v0}, Lvl0;-><init>()V

    sput-object v0, Lvl0;->d:Lvl0;

    .line 3
    :cond_b
    sget-object v0, Lvl0;->d:Lvl0;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyMainRelease mIsMainLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvl0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvl0;->a(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    iget-object v0, p0, Lvl0;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 18
    iget-object v0, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public a(I)V
    .registers 7

    const-string v0, "mainLock released"

    if-eqz p1, :cond_4a

    .line 2
    iget-object v1, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4a

    :cond_d
    const/4 v1, 0x0

    .line 3
    :try_start_e
    iget-object v2, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mainLock maxWait="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvl0;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lvl0;->c:Z

    .line 6
    iget-object v2, p0, Lvl0;->b:Ljava/util/concurrent/locks/Condition;

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, p1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_32} :catch_3f
    .catchall {:try_start_e .. :try_end_32} :catchall_33

    goto :goto_3f

    :catchall_33
    move-exception p1

    .line 7
    invoke-virtual {p0, v0}, Lvl0;->a(Ljava/lang/String;)V

    .line 8
    iput-boolean v1, p0, Lvl0;->c:Z

    .line 9
    iget-object v0, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 10
    throw p1

    .line 11
    :catch_3f
    :goto_3f
    invoke-virtual {p0, v0}, Lvl0;->a(Ljava/lang/String;)V

    .line 12
    iput-boolean v1, p0, Lvl0;->c:Z

    .line 13
    iget-object p1, p0, Lvl0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 14
    :cond_4a
    :goto_4a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mainLock ignored: maxWait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvl0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    const-string v0, "SurfaceViewManagerLock"

    .line 1
    invoke-static {v0, p1}, Lcom/autonavi/eaglet/surfacemng/cfg/Config;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
