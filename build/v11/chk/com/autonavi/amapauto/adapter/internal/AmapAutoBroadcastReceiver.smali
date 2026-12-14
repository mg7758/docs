.class public Lcom/autonavi/amapauto/adapter/internal/AmapAutoBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AmapAutoBroadcastReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x0

    const-string v1, "[standardReceiver] AmapAutoBroadcastReceiver"

    if-eqz p1, :cond_44

    if-nez p2, :cond_8

    goto :goto_44

    .line 1
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "AmapAutoBroadcastReceiver receiveClientRequest intent:{?}"

    invoke-static {v1, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AUTONAVI_STANDARD_BROADCAST_RECV"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v1, "com.autonavi.amapauto.receiver_test"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_36

    .line 5
    :cond_2e
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luo;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_43

    .line 6
    :cond_36
    :goto_36
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object p1

    const/16 v0, 0x14d

    invoke-virtual {p1, v0}, Ltu;->a(I)Lp50;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lp50;->b(Ljava/lang/Object;)V

    :goto_43
    return-void

    :cond_44
    :goto_44
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[onReceive] context== null || intent == null."

    .line 8
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
