.class public Lq50;
.super Lp50;
.source "BroadcastConnection.java"


# instance fields
.field public c:Lz50;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp50;-><init>()V

    .line 2
    new-instance v0, Lz50;

    invoke-direct {v0}, Lz50;-><init>()V

    iput-object v0, p0, Lq50;->c:Lz50;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[NewProtocol] BroadcastConnection"

    const-string v0, "[getSystemData] getCarEnterpriseUserInfo"

    .line 10
    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "[NewProtocol] BroadcastConnection"

    if-nez p1, :cond_10

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Error sendBroadcast intent={?}"

    .line 11
    invoke-static {v2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    :try_start_10
    const-string v3, "AUTONAVI_STANDARD_BROADCAST_SEND"

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v3, "BroadcastConnection sendBroadcast intent = {?}"

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    :cond_2d
    const-string v0, "BroadcastConnection sendBroadcast null extras"

    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_34
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1}, Luo;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_3b} :catch_3c

    goto :goto_46

    :catch_3c
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_46
    return-void
.end method

.method public a(Lcv;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lq50;->c:Lz50;

    invoke-virtual {v0, p1}, Lz50;->a(Lcv;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[NewProtocol] BroadcastConnection"

    if-nez v0, :cond_13

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "doSendDataToClientAsynchronous convertDataToClient intent == null"

    .line 2
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_13
    invoke-static {}, Ltd;->b()Z

    move-result v3

    if-nez v3, :cond_1d

    sget-boolean v3, Ltd;->a:Z

    if-eqz v3, :cond_26

    .line 4
    :cond_1d
    invoke-virtual {p1}, Lcv;->f()I

    move-result p1

    const-string v3, "EXTRA_REQUESTCODE"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    :cond_26
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4a

    const/4 p1, 0x0

    .line 6
    :try_start_2d
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, La80;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_35} :catch_36

    goto :goto_3a

    :catch_36
    move-exception v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3a
    if-eqz p1, :cond_4a

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "galtest doSendDataToClientAsynchronous protocol_res:{?}:{?}"

    invoke-static {v2, p1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_4a
    invoke-virtual {p0, v0}, Lq50;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public b()Ll50;
    .registers 2

    .line 1
    iget-object v0, p0, Lq50;->c:Lz50;

    return-object v0
.end method

.method public b(Luw;)V
    .registers 5

    if-eqz p1, :cond_4b

    .line 2
    instance-of v0, p1, Lk50;

    if-nez v0, :cond_7

    goto :goto_4b

    .line 3
    :cond_7
    move-object v0, p1

    check-cast v0, Lk50;

    invoke-interface {v0}, Lk50;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 4
    invoke-static {}, Ltd;->b()Z

    move-result v1

    if-nez v1, :cond_1a

    sget-boolean v1, Ltd;->a:Z

    if-eqz v1, :cond_21

    .line 5
    :cond_1a
    iget p1, p1, Luw;->c:I

    const-string v1, "EXTRA_REQUESTCODE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    :cond_21
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_48

    const/4 p1, 0x0

    .line 7
    :try_start_28
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, La80;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_35
    if-eqz p1, :cond_48

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "[NewProtocol] BroadcastConnection"

    const-string v2, "galtest doDispatchMessageAsynchronous protocol_res:{?}:{?}"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_48
    invoke-virtual {p0, v0}, Lq50;->a(Landroid/content/Intent;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method
