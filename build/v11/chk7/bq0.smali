.class public Lbq0;
.super Ljava/lang/Object;
.source "PushManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbq0$e;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String;

.field public static m:Lbq0;

.field public static n:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Lbq0$e;

.field public e:Lcq0;

.field public f:Lcom/autonavi/mqtt/PushClient;

.field public g:Lwp0;

.field public h:Laq0;

.field public i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Landroid/content/ServiceConnection;

.field public k:Lzp0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[MQTT] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lbq0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput v0, Lbq0;->n:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lbq0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lbq0;->c:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbq0;->e:Lcq0;

    .line 5
    new-instance v0, Lbq0$b;

    invoke-direct {v0, p0}, Lbq0$b;-><init>(Lbq0;)V

    iput-object v0, p0, Lbq0;->g:Lwp0;

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lbq0;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    new-instance v0, Lbq0$c;

    invoke-direct {v0, p0}, Lbq0$c;-><init>(Lbq0;)V

    iput-object v0, p0, Lbq0;->j:Landroid/content/ServiceConnection;

    .line 8
    new-instance v0, Lbq0$d;

    invoke-direct {v0, p0}, Lbq0$d;-><init>(Lbq0;)V

    iput-object v0, p0, Lbq0;->k:Lzp0;

    return-void
.end method

.method public static synthetic a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 1

    .line 1
    iget-object p0, p0, Lbq0;->i:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static synthetic a(Lbq0;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lbq0;->c:Z

    return p1
.end method

.method public static synthetic b()I
    .registers 1

    .line 2
    sget v0, Lbq0;->n:I

    return v0
.end method

.method public static synthetic b(Lbq0;)Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lbq0;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c()I
    .registers 2

    .line 1
    sget v0, Lbq0;->n:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lbq0;->n:I

    return v0
.end method

.method public static synthetic c(Lbq0;)Lbq0$e;
    .registers 1

    .line 2
    iget-object p0, p0, Lbq0;->d:Lbq0$e;

    return-object p0
.end method

.method public static d()Lbq0;
    .registers 1

    .line 2
    sget-object v0, Lbq0;->m:Lbq0;

    if-nez v0, :cond_b

    .line 3
    new-instance v0, Lbq0;

    invoke-direct {v0}, Lbq0;-><init>()V

    sput-object v0, Lbq0;->m:Lbq0;

    .line 4
    :cond_b
    sget-object v0, Lbq0;->m:Lbq0;

    return-object v0
.end method

.method public static synthetic d(Lbq0;)Lcom/autonavi/mqtt/PushClient;
    .registers 1

    .line 1
    iget-object p0, p0, Lbq0;->f:Lcom/autonavi/mqtt/PushClient;

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MQTT_SDK"

    const-string v3, "unbindServcie begin"

    .line 8
    invoke-static {v2, v3, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-boolean v0, p0, Lbq0;->c:Z

    .line 10
    new-instance v1, Landroid/content/Intent;

    iget-object v3, p0, Lbq0;->b:Landroid/content/Context;

    const-class v4, Lcom/autonavi/mqtt/service/PushService;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    iget-object v1, p0, Lbq0;->b:Landroid/content/Context;

    iget-object v3, p0, Lbq0;->j:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "unbindServcie end"

    .line 12
    invoke-static {v2, v1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 7

    .line 13
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "_bindService start"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_16

    .line 14
    sget-object p1, Lbq0;->l:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "error context == null"

    invoke-static {p1, v1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mbinded="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lbq0;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK"

    invoke-static {v3, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPushService="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lbq0;->h:Laq0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lbq0;->b:Landroid/content/Context;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "mPushClient=null"

    .line 18
    invoke-static {v3, v0, p1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/autonavi/mqtt/PushClient;->e()Lcom/autonavi/mqtt/PushClient;

    move-result-object p1

    iput-object p1, p0, Lbq0;->f:Lcom/autonavi/mqtt/PushClient;

    .line 20
    iget-object v0, p0, Lbq0;->g:Lwp0;

    invoke-virtual {p1, v0}, Lcom/autonavi/mqtt/PushClient;->a(Lwp0;)V

    .line 21
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lbq0;->b:Landroid/content/Context;

    const-class v2, Lcom/autonavi/mqtt/service/PushService;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    iget-object v0, p0, Lbq0;->b:Landroid/content/Context;

    iget-object v2, p0, Lbq0;->j:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    iget-object p1, p0, Lbq0;->h:Laq0;

    if-eqz p1, :cond_85

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "new Thread(new Runnable()"

    .line 24
    invoke-static {v3, v0, p1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lbq0$a;

    invoke-direct {v0, p0}, Lbq0$a;-><init>(Lbq0;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 27
    :cond_85
    sget-object p1, Lbq0;->l:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "_bindService end"

    invoke-static {p1, v1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcq0;)V
    .registers 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setMqttALObserver pid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK"

    invoke-static {v3, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lbq0;->e:Lcq0;

    if-nez p1, :cond_28

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "set mqttALObserver = null"

    .line 5
    invoke-static {v3, v0, p1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lbq0;->a:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/autonavi/mqtt/PushClient;->e()Lcom/autonavi/mqtt/PushClient;

    return-void
.end method
