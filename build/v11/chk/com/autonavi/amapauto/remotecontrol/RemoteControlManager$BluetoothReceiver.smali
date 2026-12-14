.class public Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RemoteControlManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 13

    const-string p1, "RemoteControlManager"

    const/4 v0, 0x0

    if-nez p2, :cond_d

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "[RemoteControlManager] BluetoothReceiver intent=null"

    .line 1
    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_d
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const-string v6, "[RemoteControlManager] BluetoothReceiver intent={?}, action={?}"

    invoke-static {p1, v6, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    const-string v6, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 5
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "[RemoteControlManager] BluetoothReceiver"

    const-string v8, ""

    const-string v9, "android.bluetooth.device.extra.DEVICE"

    if-eqz v6, :cond_5b

    .line 6
    invoke-virtual {p2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_41

    .line 7
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v8

    .line 8
    :cond_41
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ACTION_ACL_CONNECTED"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_be

    :cond_5b
    const-string v3, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 10
    invoke-virtual {p2, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    if-eqz p2, :cond_6f

    .line 11
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v8

    .line 12
    :cond_6f
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ACTION_ACL_DISCONNECTED"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_be

    :cond_8a
    if-eqz v1, :cond_bd

    const-string p2, "android.bluetooth.adapter.extra.STATE"

    .line 13
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 14
    iget-object p2, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {p2}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_be

    iget-object p2, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {p2}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)Landroid/os/Handler;

    move-result-object p2

    const/16 v1, 0x3ea

    invoke-virtual {p2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_be

    const/16 p2, 0xc

    if-ne v3, p2, :cond_be

    .line 15
    iget-object p2, p0, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager$BluetoothReceiver;->a:Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;

    invoke-static {p2}, Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;->a(Lcom/autonavi/amapauto/remotecontrol/RemoteControlManager;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v1, "[RemoteControlManager] BluetoothReceiver removeMessages WHAT_BT_CHECK_TIMEOUT"

    .line 16
    invoke-static {p1, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_be

    :cond_bd
    const/4 v3, -0x1

    :cond_be
    :goto_be
    new-array p2, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "[RemoteControlManager] BluetoothReceiver onReceive:{?}"

    invoke-static {p1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-static {v3}, Lcom/autonavi/amapauto/remotecontrol/AndroidRemoteControl;->notifySystemBluetoothChange(I)V

    return-void
.end method
