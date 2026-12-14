.class public Lcom/autonavi/mqtt/PushClient;
.super Ljava/lang/Object;
.source "PushClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/mqtt/PushClient$PushCallback;
    }
.end annotation


# static fields
.field public static volatile c:Ljava/lang/Object;

.field public static d:Lcom/autonavi/mqtt/PushClient;

.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lwp0;

.field public b:Lcom/autonavi/mqtt/PushClient$PushCallback;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/autonavi/mqtt/PushClient;->c:Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mqtt] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/autonavi/mqtt/PushClient;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/mqtt/PushClient$a;

    invoke-direct {v0, p0}, Lcom/autonavi/mqtt/PushClient$a;-><init>(Lcom/autonavi/mqtt/PushClient;)V

    iput-object v0, p0, Lcom/autonavi/mqtt/PushClient;->b:Lcom/autonavi/mqtt/PushClient$PushCallback;

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    const/4 v1, 0x0

    if-nez v0, :cond_20

    .line 4
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " create PushClient instance"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sput-object p0, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    .line 6
    iget-object v0, p0, Lcom/autonavi/mqtt/PushClient;->b:Lcom/autonavi/mqtt/PushClient$PushCallback;

    invoke-virtual {p0, v0}, Lcom/autonavi/mqtt/PushClient;->nativeregisterCallback(Ljava/lang/Object;)V

    goto :goto_29

    .line 7
    :cond_20
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " warning:noimpl,PushClient instance has been created!"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_29
    return-void
.end method

.method public static synthetic a(Lcom/autonavi/mqtt/PushClient;)Lwp0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/mqtt/PushClient;->a:Lwp0;

    return-object p0
.end method

.method public static e()Lcom/autonavi/mqtt/PushClient;
    .registers 4

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    if-nez v0, :cond_21

    .line 2
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    if-nez v1, :cond_1c

    .line 4
    sget-object v1, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const-string v2, " new PushClient()"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/autonavi/mqtt/PushClient;

    invoke-direct {v1}, Lcom/autonavi/mqtt/PushClient;-><init>()V

    sput-object v1, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    .line 6
    :cond_1c
    monitor-exit v0

    goto :goto_21

    :catchall_1e
    move-exception v1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw v1

    .line 7
    :cond_21
    :goto_21
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->d:Lcom/autonavi/mqtt/PushClient;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " messageArrived(mainProc) begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/PushClient;->nativeMessageArrived(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 5
    sget-object p2, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, " messageArrived(mainProc) end"

    invoke-static {p2, v1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public a()V
    .registers 5

    .line 6
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " Connectionlost(mainProc) begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushClient;->nativeConnectionLost()V

    .line 8
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " Connectionlost(mainProc) end"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lwp0;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/autonavi/mqtt/PushClient;->a:Lwp0;

    return-void
.end method

.method public b()V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " ConnectionSuccess(mainProc) begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushClient;->nativeConnectionSuccess()V

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/PushClient;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, " ConnectionSuccess(mainProc) end"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized c()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushClient;->nativeProcessBind()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/mqtt/PushClient;->nativeProcessUnbind()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public native nativeConnectionLost()V
.end method

.method public native nativeConnectionSuccess()V
.end method

.method public native nativeMainProcMqttBindTest(Ljava/lang/Object;)V
.end method

.method public native nativeMainProcMqttOpenLogTest()V
.end method

.method public native nativeMainProcMqttPublishMsg(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeMainProcMqttStartListenTest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native nativeMainProcMqttStopListenTest()V
.end method

.method public native nativeMainProcMqttUnBindTest()V
.end method

.method public native nativeMessageArrived(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native nativeProcessBind()V
.end method

.method public native nativeProcessUnbind()V
.end method

.method public native nativeregisterCallback(Ljava/lang/Object;)V
.end method
