.class public Lbq0$b;
.super Ljava/lang/Object;
.source "PushManager.java"

# interfaces
.implements Lwp0;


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
    iput-object p1, p0, Lbq0$b;->a:Lbq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .registers 8

    .line 10
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string v4, "MQTT_SDK PushManager::mqttPublishMessage topicName ={?},message ={?}"

    invoke-static {v0, v4, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :try_start_10
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_30

    .line 12
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0, p1, p2}, Laq0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_1e} :catch_20

    move v2, p1

    goto :goto_30

    :catch_20
    move-exception p1

    .line 13
    sget-object p2, Lbq0;->l:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "MQTT_SDK PushManager::mqttPublishMessage exception {?}"

    invoke-static {p2, p1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    :goto_30
    return v2
.end method

.method public a(ILjava/lang/String;)Z
    .registers 8

    .line 1
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v4, "MQTT_SDK PushManager::setOptString key ={?},value ={?}"

    invoke-static {v0, v4, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_14
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_33

    .line 3
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0, p1, p2}, Laq0;->a(ILjava/lang/String;)Z

    move-result p1
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_22} :catch_23

    return p1

    :catch_23
    move-exception p1

    .line 4
    sget-object p2, Lbq0;->l:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "MQTT_SDK PushManager::setOptString exception {?}"

    invoke-static {p2, p1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    return v3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .line 5
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const-string v4, "MQTT_SDK PushManager::mqttInit tid ={?},password ={?},address ={?},extraInfo ={?}"

    invoke-static {v0, v4, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :try_start_16
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_41

    .line 7
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    iget-object v1, p0, Lbq0$b;->a:Lbq0;

    iget-object v1, v1, Lbq0;->k:Lzp0;

    invoke-interface {v0, v1}, Laq0;->b(Lzp0;)V

    .line 8
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0, p1, p2, p3, p4}, Laq0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_2f} :catch_31

    move v2, p1

    goto :goto_41

    :catch_31
    move-exception p1

    .line 9
    sget-object p2, Lbq0;->l:Ljava/lang/String;

    new-array p3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "MQTT_SDK PushManager::mqttInit exception {?}"

    invoke-static {p2, p1, p3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_41
    :goto_41
    return v2
.end method

.method public mqttStart()Z
    .registers 5

    .line 1
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK PushManager::mqttStart"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_2b

    .line 3
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0}, Laq0;->mqttStart()Z

    move-result v0
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_18} :catch_1a

    move v1, v0

    goto :goto_2b

    :catch_1a
    move-exception v0

    .line 4
    sget-object v2, Lbq0;->l:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "MQTT_SDK PushManager::mqttStart exception {?}"

    invoke-static {v2, v0, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    :goto_2b
    return v1
.end method

.method public mqttUninit()V
    .registers 7

    .line 1
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT_SDK PushManager::mqttUninit begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_32

    .line 4
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const-string v2, "MQTT_SDK PushManager::CALL mPushService.mqttUninit() begin"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0}, Laq0;->mqttUninit()V

    .line 6
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const-string v2, "MQTT_SDK PushManager::CALL mPushService.mqttUninit() end"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_32
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_3b} :catch_3c

    goto :goto_60

    :catch_3c
    move-exception v0

    .line 8
    sget-object v2, Lbq0;->l:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/os/RemoteException;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "MQTT_SDK PushManager::mqttUninit exception e:{?} getMessage:{?} toString:{?}"

    invoke-static {v2, v0, v3}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    invoke-static {v0}, Lbq0;->a(Lbq0;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 10
    :goto_60
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT_SDK PushManager::mqttUninit end"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setOptInt(II)Z
    .registers 8

    .line 1
    sget-object v0, Lbq0;->l:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "MQTT_SDK PushManager::setOptInt key ={?},value ={?}"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :try_start_18
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    if-eqz v0, :cond_37

    .line 3
    iget-object v0, p0, Lbq0$b;->a:Lbq0;

    iget-object v0, v0, Lbq0;->h:Laq0;

    invoke-interface {v0, p1, p2}, Laq0;->setOptInt(II)Z

    move-result p1
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_26} :catch_27

    return p1

    :catch_27
    move-exception p1

    .line 4
    sget-object p2, Lbq0;->l:Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "MQTT_SDK PushManager::setOptInt exception {?}"

    invoke-static {p2, p1, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_37
    return v3
.end method
