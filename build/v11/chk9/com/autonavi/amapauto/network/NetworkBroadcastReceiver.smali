.class public Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkBroadcastReceiver.java"


# instance fields
.field public a:Llu;

.field public b:Z


# direct methods
.method public constructor <init>(Llu;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    .line 3
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    sget-object v0, Lbq;->a0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbq;->a(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->b:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "NetworkBroadcastReceiver"

    const-string v1, "[NetworkBroadcastReceiver]isIgnoreAndroidConnectivityChangeBroadcast:{?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    goto :goto_17

    :catchall_c
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NetworkBroadcastReceiver"

    const-string v3, "[destroy]unregisterReceiver"

    .line 2
    invoke-static {v2, v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_17
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    iget-boolean v1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->b:Z

    if-nez v1, :cond_e

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_e
    const-string v1, "android.net.wifi.RSSI_CHANGED"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 8
    :try_start_22
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->e()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2d} :catch_2e

    goto :goto_3c

    :catch_2e
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "NetworkBroadcastReceiver"

    const-string v2, "Exception"

    .line 9
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3c
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    const-string v0, "NetworkBroadcastReceiver"

    const/4 v1, 0x0

    if-nez p1, :cond_f

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[NetworkBroadcastReceiver]onReceive netReceiverCallBack == null"

    .line 2
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_f
    invoke-static {}, Lee;->B()Lee;

    move-result-object p1

    invoke-virtual {p1}, Lee;->u()Z

    move-result p1

    if-eqz p1, :cond_21

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[NetworkBroadcastReceiver]onReceive isDestroyRunning is true."

    .line 4
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_21
    if-nez p2, :cond_2b

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[NetworkBroadcastReceiver]onReceive intent == null."

    .line 5
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v4, "[NetworkBroadcastReceiver]onReceive action:{?}"

    .line 7
    invoke-static {v0, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    const-string v3, "wifi_state"

    .line 9
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v2, :cond_6d

    const/4 v4, 0x3

    if-eq v3, v4, :cond_51

    goto :goto_88

    .line 10
    :cond_51
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[NetworkBroadcastReceiver]onReceive WIFI\u72b6\u6001:\u6253\u5f00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    invoke-interface {v0, v2}, Llu;->a(Z)V

    goto :goto_88

    .line 12
    :cond_6d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[NetworkBroadcastReceiver]onReceive WIFI\u72b6\u6001:\u5173\u95ed"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    invoke-interface {v0, v1}, Llu;->a(Z)V

    :cond_88
    :goto_88
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 15
    iget-boolean p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->b:Z

    if-nez p1, :cond_a7

    .line 16
    iget-object p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    invoke-interface {p1, p2}, Lmu;->a(Landroid/content/Intent;)V

    goto :goto_a7

    :cond_9a
    const-string p2, "android.net.wifi.RSSI_CHANGED"

    .line 17
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a7

    .line 18
    iget-object p1, p0, Lcom/autonavi/amapauto/network/NetworkBroadcastReceiver;->a:Llu;

    invoke-interface {p1}, Llu;->a()V

    :cond_a7
    :goto_a7
    return-void
.end method
