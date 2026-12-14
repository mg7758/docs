.class public Lbq0$a;
.super Ljava/lang/Object;
.source "PushManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq0;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq0;


# direct methods
.method public constructor <init>(Lbq0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbq0$a;->a:Lbq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "mqttProcBind"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lbq0$a;->a:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    iget-object v0, p0, Lbq0$a;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MQTT_SDK"

    const-string v3, "processBind begin again"

    .line 4
    invoke-static {v2, v3, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/autonavi/mqtt/PushClient;->e()Lcom/autonavi/mqtt/PushClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/autonavi/mqtt/PushClient;->c()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "processBind end again"

    .line 6
    invoke-static {v2, v1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_30
    iget-object v0, p0, Lbq0$a;->a:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
