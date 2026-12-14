.class public Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;
.super Ljava/lang/Object;
.source "AndroidRemoteControl.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "AndroidRemoteControl"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activeConnectBluetooth(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static addBluetoothConnectChangeListener()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a()V

    return-void
.end method

.method public static addWifiConnectChangeListener()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b()V

    return-void
.end method

.method public static destoryRemoteControl()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c()V

    return-void
.end method

.method public static getBluetoothAdapterAddress()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native getLoginUserNickName()Ljava/lang/String;
.end method

.method public static getTrafficCount(I)J
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidRemoteControl"

    const-string v2, "[getTrafficCount] type = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getWifiDirectDisplayName()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWifiDirectFeatureCode()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWifiDirectState()I
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidRemoteControl"

    const-string v2, "[getWifiDirectState]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->v()I

    move-result v0

    return v0
.end method

.method public static initBluetoothServer()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->i()V

    return-void
.end method

.method public static initHttpServer(I)V
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(I)V

    return-void
.end method

.method public static initRemoteControl()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->h()V

    return-void
.end method

.method public static initWifiServer()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->k()V

    return-void
.end method

.method public static isBluetoothAdapterEnabled()Z
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->l()Z

    move-result v0

    return v0
.end method

.method public static isInBluetoothParied(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isLinkNetDevice()Z
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidRemoteControl"

    const-string v2, "[isLinkNetDevice]"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->w()Z

    move-result v0

    return v0
.end method

.method public static isSysBluetoothConnected()Z
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AndroidRemoteControl"

    const-string v3, "[isSysBluetoothConnected]"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v3, 0x2722

    invoke-virtual {v1, v3}, Luo;->getBooleanValue(I)Z

    move-result v1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "[isSysBluetoothConnected]isSupportGetContactsWhenBtDisconnect:{?}"

    invoke-static {v2, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3c

    .line 4
    invoke-static {}, Luo;->c()Luo;

    move-result-object v1

    const/16 v4, 0x2723

    invoke-virtual {v1, v4}, Luo;->getBooleanValue(I)Z

    move-result v1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "[isSysBluetoothConnected]isBluetoothConnected:{?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3c
    return v3
.end method

.method public static netProxyState(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AndroidRemoteControl"

    const-string v2, "[netProxyState] state = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {p0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->c(I)V

    return-void
.end method

.method public static native notifyBluetoothConnectChange(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native notifyLinkWifiChange(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native notifySystemBluetoothChange(I)V
.end method

.method public static native notifySystemWifiChange(I)V
.end method

.method public static native onHttpResponse(Lcom/autonavi/amapauto/remotecontrol/HttpSession;)Lcom/autonavi/amapauto/remotecontrol/RemoteControlResponse;
.end method

.method public static openBluetooth()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->m()V

    return-void
.end method

.method public static registerSystemBluetoothReceiver()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->n()V

    return-void
.end method

.method public static registerSystemWifiReceiver()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->j()V

    return-void
.end method

.method public static removeBluetoothConnectChangeListener()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->o()V

    return-void
.end method

.method public static removeWifiConnectChangeListener()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->p()V

    return-void
.end method

.method public static stopBluetoothLink()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->q()V

    return-void
.end method

.method public static stopWifiLink()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->r()V

    return-void
.end method

.method public static unRegisterSystemBluetoothReceiver()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->s()V

    return-void
.end method

.method public static unRegisterSystemWifiReceiver()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->t()V

    return-void
.end method

.method public static wifiDirectConnectConfirm(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "AndroidRemoteControl"

    const-string v2, "operate = {?},arg1 = {?},arg2 = {?},arg3 = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->u()Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
