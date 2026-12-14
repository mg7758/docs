.class public Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DirectBroadcastReceiver.java"


# instance fields
.field public a:Lqo0;


# direct methods
.method public constructor <init>(Lqo0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/IntentFilter;
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-le v1, v2, :cond_24

    const-string v1, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_24
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u63a5\u6536\u5230\u5e7f\u64ad\uff1a "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DirectBroadcastReceiver"

    invoke-static {v2, p1, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    if-nez p1, :cond_22

    return-void

    .line 3
    :cond_22
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c8

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_ca

    goto :goto_6e

    :sswitch_3d
    const-string v2, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    goto :goto_6f

    :sswitch_46
    const-string v0, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v0, 0x4

    goto :goto_6f

    :sswitch_50
    const-string v0, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v0, 0x1

    goto :goto_6f

    :sswitch_5a
    const-string v0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v0, 0x3

    goto :goto_6f

    :sswitch_64
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    const/4 v0, 0x2

    goto :goto_6f

    :cond_6e
    :goto_6e
    const/4 v0, -0x1

    :goto_6f
    if-eqz v0, :cond_bd

    if-eq v0, v6, :cond_a8

    if-eq v0, v5, :cond_9a

    if-eq v0, v4, :cond_8c

    if-eq v0, v3, :cond_7a

    goto :goto_c8

    .line 5
    :cond_7a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-le p1, v0, :cond_c8

    const-string p1, "discoveryState"

    .line 6
    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 7
    iget-object p2, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    invoke-interface {p2, p1}, Lqo0;->b(I)V

    goto :goto_c8

    :cond_8c
    const-string p1, "wifiP2pDevice"

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 9
    iget-object p2, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    invoke-interface {p2, p1}, Lqo0;->a(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    goto :goto_c8

    :cond_9a
    const-string p1, "networkInfo"

    .line 10
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    .line 11
    iget-object p2, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    invoke-interface {p2, p1}, Lqo0;->a(Landroid/net/NetworkInfo;)V

    goto :goto_c8

    :cond_a8
    const/4 p1, 0x0

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-le v0, v1, :cond_b7

    const-string p1, "wifiP2pDeviceList"

    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDeviceList;

    .line 14
    :cond_b7
    iget-object p2, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    invoke-interface {p2, p1}, Lqo0;->a(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    goto :goto_c8

    :cond_bd
    const-string p1, "wifi_p2p_state"

    .line 15
    invoke-virtual {p2, p1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 16
    iget-object p2, p0, Lcom/autonavi/link/connect/direct/receiver/DirectBroadcastReceiver;->a:Lqo0;

    invoke-interface {p2, p1}, Lqo0;->d(I)V

    :cond_c8
    :goto_c8
    return-void

    nop

    :sswitch_data_ca
    .sparse-switch
        -0x69a8390a -> :sswitch_64
        -0x5d62fb1d -> :sswitch_5a
        -0x532207c3 -> :sswitch_50
        -0x4f589d4a -> :sswitch_46
        0x6511c17d -> :sswitch_3d
    .end sparse-switch
.end method
