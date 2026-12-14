.class public Lbq0$c$b;
.super Ljava/lang/Object;
.source "PushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq0$c;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq0$c;


# direct methods
.method public constructor <init>(Lbq0$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbq0$c$b;->a:Lbq0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const-string v0, "MQTT_SDK"

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "mqttProcBind2"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v1, v1, Lbq0$c;->b:Lbq0;

    invoke-static {v1}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    iget-object v1, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v1, v1, Lbq0$c;->b:Lbq0;

    iget-object v1, v1, Lbq0;->h:Laq0;

    if-eqz v1, :cond_82

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_20
    const-string v3, "setOptString(MQTT_SO_PATH)"

    new-array v4, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v3, v3, Lbq0$c;->b:Lbq0;

    iget-object v3, v3, Lbq0;->h:Laq0;

    const/16 v4, 0x8

    iget-object v5, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v5, v5, Lbq0$c;->b:Lbq0;

    iget-object v5, v5, Lbq0;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Laq0;->a(ILjava/lang/String;)Z

    .line 6
    iget-object v3, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v3, v3, Lbq0$c;->b:Lbq0;

    invoke-static {v3, v1}, Lbq0;->a(Lbq0;Z)Z

    const-string v3, "processBind begin"

    new-array v4, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/autonavi/mqtt/PushClient;->e()Lcom/autonavi/mqtt/PushClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/mqtt/PushClient;->c()V

    const-string v3, "processBind end"

    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v3, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v3, v3, Lbq0$c;->b:Lbq0;

    invoke-static {v3}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v3

    if-eqz v3, :cond_82

    const-string v3, "mOnPushListener onServiceConnected"

    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v3, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v3, v3, Lbq0$c;->b:Lbq0;

    invoke-static {v3}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v3

    invoke-interface {v3}, Lbq0$e;->a()V
    :try_end_70
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_70} :catch_71

    goto :goto_82

    :catch_71
    move-exception v3

    .line 13
    invoke-virtual {v3}, Landroid/os/RemoteException;->printStackTrace()V

    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v3}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "onServiceConnected exception {?}"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_82
    :goto_82
    iget-object v0, p0, Lbq0$c$b;->a:Lbq0$c;

    iget-object v0, v0, Lbq0$c;->b:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
