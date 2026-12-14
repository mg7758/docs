.class public Lcom/autonavi/mqtt/service/PushService$b;
.super Laq0$a;
.source "PushService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/mqtt/service/PushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/mqtt/service/PushService;


# direct methods
.method public constructor <init>(Lcom/autonavi/mqtt/service/PushService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-direct {p0}, Laq0$a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/autonavi/mqtt/service/PushService;Lcom/autonavi/mqtt/service/PushService$a;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/autonavi/mqtt/service/PushService$b;-><init>(Lcom/autonavi/mqtt/service/PushService;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 17
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqttPublishMessage topicName ={?},message ={?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 19
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    .line 20
    :cond_23
    monitor-exit p0

    return v3

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;IIZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MQTT PushService: testInit"

    invoke-static {p1, p3, p2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    const-string v2, "aaaaa"

    const-string v3, "bbbbbbbb"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "www.baidu.com"

    move-object v0, v1

    invoke-virtual/range {v0 .. v6}, Lcom/autonavi/mqtt/service/PushService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lzp0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    :cond_9
    return-void
.end method

.method public declared-synchronized a(ILjava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 21
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: setOptString key ={?},value ={?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_35

    .line 22
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object p1

    if-nez p1, :cond_33

    .line 23
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {}, Lcom/autonavi/mqtt/PushServer;->b()Lcom/autonavi/mqtt/PushServer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;Lcom/autonavi/mqtt/PushServer;)Lcom/autonavi/mqtt/PushServer;

    .line 24
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/autonavi/mqtt/PushServer;->a()V
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_53

    .line 25
    :cond_33
    monitor-exit p0

    return v3

    :cond_35
    const/4 v0, 0x7

    if-ne p1, v0, :cond_3d

    .line 26
    :try_start_38
    invoke-virtual {p0, p2}, Lcom/autonavi/mqtt/service/PushService$b;->c(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_53

    .line 27
    monitor-exit p0

    return v3

    .line 28
    :cond_3d
    :try_start_3d
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 29
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->a(ILjava/lang/String;)Z

    move-result p1
    :try_end_4f
    .catchall {:try_start_3d .. :try_end_4f} :catchall_53

    monitor-exit p0

    return p1

    .line 30
    :cond_51
    monitor-exit p0

    return v4

    :catchall_53
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqttInit tid ={?},password ={?},address ={?},extraInfo ={?}"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v5, 0x3

    aput-object p4, v2, v5

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-nez v0, :cond_31

    .line 6
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {}, Lcom/autonavi/mqtt/PushServer;->b()Lcom/autonavi/mqtt/PushServer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;Lcom/autonavi/mqtt/PushServer;)Lcom/autonavi/mqtt/PushServer;

    .line 7
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/mqtt/PushServer;->a()V

    .line 8
    :cond_31
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 9
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: PushServer.getInstance()"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v1}, Lcom/autonavi/mqtt/service/PushService;->b(Lcom/autonavi/mqtt/service/PushService;)Lxp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/autonavi/mqtt/PushServer;->a(Lxp0;)V

    .line 11
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    if-eqz v0, :cond_68

    .line 12
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: PushServer.getInstance() setInjectFD"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/autonavi/mqtt/PushServer;->a(Z)V

    goto :goto_71

    .line 14
    :cond_68
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: PushServer.getInstance() not setInjectFD"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_71
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/mqtt/PushServer;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3
    :try_end_80
    .catchall {:try_start_1 .. :try_end_80} :catchall_82

    .line 16
    :cond_80
    monitor-exit p0

    return v3

    :catchall_82
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lzp0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p1, :cond_9

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "MQTT PushService: registerOnPushListener listener=null:{?}"

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1e

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    :cond_1e
    return-void
.end method

.method public b(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 3
    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(Z)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "MQTT PushService: PushService activityPath={?} (not used)"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public f(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(I)I

    return-void
.end method

.method public declared-synchronized mqttStart()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqttStart()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/mqtt/PushServer;->nativeStart()Z

    move-result v2
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    .line 4
    :cond_1d
    monitor-exit p0

    return v2

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized mqttUninit()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqtt process mqttUninit()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 3
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqtt process CALL  mPushServer.unInit() begin"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/mqtt/PushServer;->a()V

    .line 5
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: mqtt process CALL  mPushServer.unInit() end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_1 .. :try_end_2e} :catchall_30

    .line 6
    :cond_2e
    monitor-exit p0

    return-void

    :catchall_30
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n(I)V
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MQTT PushService: PushService setIcon={?} (not used)"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/autonavi/mqtt/service/PushService;->a(I)I

    return-void
.end method

.method public declared-synchronized setOptInt(II)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const-string v1, "MQTT PushService: setOptInt key ={?},value ={?}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_21

    .line 2
    invoke-virtual {p0, p2}, Lcom/autonavi/mqtt/service/PushService$b;->n(I)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_37

    .line 3
    monitor-exit p0

    return v5

    .line 4
    :cond_21
    :try_start_21
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 5
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$b;->a:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;)Lcom/autonavi/mqtt/PushServer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/mqtt/PushServer;->a(II)Z

    move-result p1
    :try_end_33
    .catchall {:try_start_21 .. :try_end_33} :catchall_37

    monitor-exit p0

    return p1

    .line 6
    :cond_35
    monitor-exit p0

    return v4

    :catchall_37
    move-exception p1

    monitor-exit p0

    throw p1
.end method
