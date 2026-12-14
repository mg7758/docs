.class public Lcom/amap/location/f/b/a/b/b;
.super Ljava/lang/Object;
.source "LocationListenerDispatcher.java"


# instance fields
.field public a:Landroid/location/LocationListener;

.field public b:J

.field public c:F

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/location/LocationListener;JFLandroid/os/Looper;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    .line 3
    iput-wide p2, p0, Lcom/amap/location/f/b/a/b/b;->b:J

    .line 4
    iput p4, p0, Lcom/amap/location/f/b/a/b/b;->c:F

    if-nez p5, :cond_f

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    .line 6
    :cond_f
    new-instance p1, Lcom/amap/location/f/b/a/b/b$1;

    invoke-direct {p1, p0, p5}, Lcom/amap/location/f/b/a/b/b$1;-><init>(Lcom/amap/location/f/b/a/b/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;F)V
    .registers 4

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/amap/location/f/b/a/b/b;->a(Landroid/os/Looper;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 2
    iget-object p2, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_37

    :cond_17
    const-string p1, "ContentValues"

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dis loc error as thread is dead:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/location/f/b/a/b/b;->b(Landroid/os/Looper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_37

    :catch_37
    :goto_37
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p3, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .registers 4

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/b;->d:Landroid/os/Handler;

    if-eqz p2, :cond_6

    const/4 p2, 0x3

    goto :goto_7

    :cond_6
    const/4 p2, 0x4

    :goto_7
    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_e

    :catch_e
    return-void
.end method

.method public a(Landroid/os/Looper;)Z
    .registers 3

    if-eqz p1, :cond_11

    .line 8
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 9
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return p1
.end method

.method public b(Landroid/os/Looper;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_2d

    .line 1
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2f

    :cond_2d
    const-string p1, "unknow"

    :goto_2f
    return-object p1
.end method
