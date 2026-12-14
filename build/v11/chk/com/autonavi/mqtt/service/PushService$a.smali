.class public Lcom/autonavi/mqtt/service/PushService$a;
.super Ljava/lang/Object;
.source "PushService.java"

# interfaces
.implements Lxp0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/mqtt/service/PushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/locks/Lock;

.field public final synthetic b:Lcom/autonavi/mqtt/service/PushService;


# direct methods
.method public constructor <init>(Lcom/autonavi/mqtt/service/PushService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;SI)I
    .registers 9

    .line 5
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    if-eqz v0, :cond_9

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ldq0;->a(Ljava/lang/String;SI)I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, -0x1

    .line 7
    :goto_a
    sget-object v1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "MQTT PushService: onGetConnectSocketFD ob={?} host={?} port={?} timeout={?} fd={?} pid={?}"

    invoke-static {v1, p1, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.autonavi.amapauto.controller.action.HANDLE_PUSH_MSG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "topic"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "message"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .registers 11

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string v4, "MQTT PushService: messageArrived(mqttProc), message = {?}"

    invoke-static {v0, v4, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const-string v4, "MQTT PushService: messageArrived(mqttProc), topic = {?}"

    invoke-static {v0, v4, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/16 v2, 0xff

    const/4 v4, 0x0

    const/16 v5, 0xff

    :goto_2a
    const/4 v6, -0x1

    if-ge v4, v0, :cond_42

    .line 5
    iget-object v7, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v7, v7, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v7, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lzp0;

    if-eqz v7, :cond_3f

    .line 6
    :try_start_39
    invoke-interface {v7, p2, p1}, Lzp0;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    const/4 v5, -0x1

    :cond_3f
    :goto_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    .line 7
    :cond_42
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 8
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-ne v5, v2, :cond_51

    const/4 v5, -0x1

    .line 9
    :cond_51
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v4, "MQTT PushService: messageArrived(mqttProc), result = {?}"

    invoke-static {v0, v4, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v0}, Lcom/autonavi/mqtt/service/PushService;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v0, v4, v3

    const-string v0, "MQTT PushService: getTopActivityName = {?}"

    invoke-static {v2, v0, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {v0, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_83

    .line 13
    sget-object p1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "MQTT PushService: isRunningBackground == False"

    invoke-static {p1, v0, p2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_83
    const/4 v0, 0x0

    .line 14
    :try_start_84
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_84 .. :try_end_89} :catch_8b

    move-object v0, v2

    goto :goto_9b

    :catch_8b
    move-exception v2

    .line 15
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    const-string v2, "messageArrived JSONException message = {?}"

    invoke-static {v4, v2, v7}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9b
    if-nez v0, :cond_9e

    return v6

    :cond_9e
    const-string v2, "amapauto/send2car"

    .line 16
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1ba

    const-string v2, "bizType"

    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d8

    const-string v4, "aimline"

    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    const-string v7, "sceneSendType"

    if-eqz v4, :cond_102

    invoke-static {}, Lcom/autonavi/mqtt/service/PushService;->d()Z

    move-result v4

    if-eqz v4, :cond_102

    .line 20
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    sget-object p2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MQTT PushService: aimline sceneSendType ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2, v2, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_fb

    .line 23
    :try_start_e5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v6, :cond_1d8

    if-ltz p1, :cond_1d8

    .line 24
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V
    :try_end_f2
    .catch Ljava/lang/NumberFormatException; {:try_start_e5 .. :try_end_f2} :catch_f4

    goto/16 :goto_1d8

    .line 25
    :catch_f4
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V

    goto/16 :goto_1d8

    .line 26
    :cond_fb
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V

    goto/16 :goto_1d8

    :cond_102
    const-string v4, "autopush"

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_117

    invoke-static {}, Lcom/autonavi/mqtt/service/PushService;->d()Z

    move-result v4

    if-eqz v4, :cond_117

    .line 28
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->b(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V

    goto/16 :goto_1d8

    :cond_117
    const-string v4, "aimpoi"

    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15e

    .line 30
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    sget-object p2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MQTT PushService: aimpoi sceneSendType ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2, v2, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_157

    .line 33
    :try_start_141
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v6, :cond_1d8

    if-ltz p1, :cond_1d8

    .line 34
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->e(Lorg/json/JSONObject;)V
    :try_end_14e
    .catch Ljava/lang/NumberFormatException; {:try_start_141 .. :try_end_14e} :catch_150

    goto/16 :goto_1d8

    .line 35
    :catch_150
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->e(Lorg/json/JSONObject;)V

    goto/16 :goto_1d8

    .line 36
    :cond_157
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->e(Lorg/json/JSONObject;)V

    goto/16 :goto_1d8

    :cond_15e
    const-string v4, "destination"

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_196

    .line 38
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    sget-object p2, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MQTT PushService: destination sceneSendType ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2, v2, v4}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1d8

    .line 41
    :try_start_188
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v6, :cond_1d8

    if-ltz p1, :cond_1d8

    .line 42
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Lcom/autonavi/mqtt/service/PushService;->a(Lorg/json/JSONObject;)V
    :try_end_195
    .catch Ljava/lang/NumberFormatException; {:try_start_188 .. :try_end_195} :catch_1d8

    goto :goto_1d8

    :cond_196
    const-string v4, "park"

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a9

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, ""

    .line 44
    invoke-static {v2, v4, v0}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/service/PushService$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d8

    :cond_1a9
    const-string v4, "team"

    .line 46
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d8

    .line 47
    iget-object v2, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-static {v2, v0}, Lcom/autonavi/mqtt/service/PushService;->c(Lcom/autonavi/mqtt/service/PushService;Lorg/json/JSONObject;)V

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/autonavi/mqtt/service/PushService$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d8

    :cond_1ba
    const-string v0, "amapauto/location"

    .line 49
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d8

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.autonavi.amapauto.controller.action.HANDLE_PUSH_MSG"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "topic"

    .line 51
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "message"

    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    iget-object p1, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    invoke-virtual {p1, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    .line 54
    :catch_1d8
    :cond_1d8
    :goto_1d8
    sget-object p1, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v3

    const-string v0, "MQTT PushService: messageArrived, result = {?}"

    invoke-static {p1, v0, p2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

.method public connectionLost()V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService: connectionLost(mqttProc)"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2c

    .line 4
    iget-object v3, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v3, v3, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lzp0;

    if-eqz v3, :cond_29

    .line 5
    :try_start_26
    invoke-interface {v3}, Lzp0;->connectionLost()V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 6
    :cond_2c
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 7
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public connectionSuccess()V
    .registers 5

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService: connectionSuccess(mqttProc) begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2c

    .line 4
    iget-object v3, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v3, v3, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lzp0;

    if-eqz v3, :cond_29

    .line 5
    :try_start_26
    invoke-interface {v3}, Lzp0;->connectionSuccess()V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_29} :catch_29

    :catch_29
    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 6
    :cond_2c
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 7
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService: connectionSuccess(mqttProc) end"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCloseSocketFD(I)V
    .registers 6

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "MQTT PushService: onCloseSocketFD ob={?} fd={?} pid={?}"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->i:Ldq0;

    if-eqz v0, :cond_28

    .line 3
    invoke-virtual {v0, p1}, Ldq0;->a(I)V

    :cond_28
    return-void
.end method

.method public q()I
    .registers 8

    .line 1
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MQTT PushService: isRunningBackGround(mqttProc) begin"

    invoke-static {v0, v3, v2}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v2, v0, :cond_4d

    .line 4
    iget-object v4, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v4, v4, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lzp0;

    if-eqz v4, :cond_4a

    .line 5
    :try_start_27
    invoke-interface {v4}, Lzp0;->q()I

    move-result v3

    .line 6
    sget-object v4, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MQTT PushService: isRunningBackGround(mqttProc) return:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_47} :catch_4a

    if-lez v3, :cond_4a

    goto :goto_4d

    :catch_4a
    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 7
    :cond_4d
    :goto_4d
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->b:Lcom/autonavi/mqtt/service/PushService;

    iget-object v0, v0, Lcom/autonavi/mqtt/service/PushService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 8
    iget-object v0, p0, Lcom/autonavi/mqtt/service/PushService$a;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    sget-object v0, Lcom/autonavi/mqtt/service/PushService;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MQTT PushService: isRunningBackGround(mqttProc) end"

    invoke-static {v0, v2, v1}, Lhq0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
