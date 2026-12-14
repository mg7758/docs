.class public Lbq0$d;
.super Lzp0$a;
.source "PushManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq0;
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
    iput-object p1, p0, Lbq0$d;->a:Lbq0;

    invoke-direct {p0}, Lzp0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MQTT_SDK Server"

    const-string v2, "onSendNotify"

    .line 1
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 3
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lbq0$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MQTT_SDK Server"

    const-string v3, "messageArrived"

    .line 1
    invoke-static {v2, v3, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v1}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 3
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/autonavi/mqtt/PushClient;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_1c
    return v0
.end method

.method public connectionLost()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MQTT_SDK Server"

    const-string v2, "connectionLost"

    .line 1
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/mqtt/PushClient;->a()V

    :cond_1b
    return-void
.end method

.method public connectionSuccess()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MQTT_SDK Server"

    const-string v2, "connectionSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v0}, Lbq0;->d(Lbq0;)Lcom/autonavi/mqtt/PushClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/mqtt/PushClient;->b()V

    :cond_1b
    return-void
.end method

.method public j()Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MQTT_SDK Server"

    const-string v3, "isInternetConnect"

    .line 1
    invoke-static {v2, v3, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v1}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 3
    iget-object v1, p0, Lbq0$d;->a:Lbq0;

    invoke-static {v1}, Lbq0;->c(Lbq0;)Lbq0$e;

    move-result-object v1

    invoke-interface {v1}, Lbq0$e;->j()Z

    :cond_1b
    return v0
.end method

.method public q()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mainProc isRunningBackGround begin pid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK Server"

    invoke-static {v3, v0, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lbq0$d;->a:Lbq0;

    iget-object v0, v0, Lbq0;->e:Lcq0;

    if-eqz v0, :cond_43

    .line 3
    invoke-virtual {v0}, Lcq0;->a()Z

    move-result v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mainProc isRunningBackGround return:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x2

    :goto_42
    return v0

    :cond_43
    return v1
.end method
