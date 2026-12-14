.class public Lur$a;
.super Landroid/content/BroadcastReceiver;
.source "LocationLinkMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lur;


# direct methods
.method public constructor <init>(Lur;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lur$a;->a:Lur;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .line 1
    sget-object p1, Lur;->j:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onReceive:intent.getAction()={?}"

    invoke-static {p1, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_be

    goto :goto_53

    :sswitch_21
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 p1, 0x0

    goto :goto_54

    :sswitch_2b
    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 p1, 0x3

    goto :goto_54

    :sswitch_35
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 p1, 0x4

    goto :goto_54

    :sswitch_3f
    const-string v1, "android.location.PROVIDERS_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 p1, 0x1

    goto :goto_54

    :sswitch_49
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_53

    const/4 p1, 0x2

    goto :goto_54

    :cond_53
    :goto_53
    const/4 p1, -0x1

    :goto_54
    if-eqz p1, :cond_9a

    if-eq p1, v0, :cond_94

    if-eq p1, v5, :cond_7e

    if-eq p1, v4, :cond_65

    if-eq p1, v2, :cond_5f

    goto :goto_bc

    .line 3
    :cond_5f
    iget-object p1, p0, Lur$a;->a:Lur;

    invoke-virtual {p1}, Lur;->o()V

    goto :goto_bc

    .line 4
    :cond_65
    iget-object p1, p0, Lur$a;->a:Lur;

    invoke-virtual {p1}, Lur;->c()I

    move-result p1

    .line 5
    invoke-static {v0, p1}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->switchState(II)V

    .line 6
    sget-object p2, Lur;->j:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "isAirpLane={?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bc

    :cond_7e
    const-string p1, "wifi_state"

    .line 7
    invoke-virtual {p2, p1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 8
    sget-object p2, Lur;->j:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "state={?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_bc

    .line 9
    :cond_94
    iget-object p1, p0, Lur$a;->a:Lur;

    invoke-virtual {p1}, Lur;->l()V

    goto :goto_bc

    .line 10
    :cond_9a
    :try_start_9a
    iget-object p1, p0, Lur$a;->a:Lur;

    invoke-static {p1}, Lur;->a(Lur;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_a8} :catch_a9

    goto :goto_aa

    :catch_a9
    const/4 p1, 0x0

    .line 11
    :goto_aa
    invoke-static {p1}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->wifiResultMonitor(I)V

    .line 12
    sget-object p2, Lur;->j:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "getScanResults.size={?}"

    invoke-static {p2, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_bc
    return-void

    nop

    :sswitch_data_be
    .sparse-switch
        -0x6fcd6bbb -> :sswitch_49
        -0x469f6743 -> :sswitch_3f
        -0x45e5283a -> :sswitch_35
        -0x402b4235 -> :sswitch_2b
        0x6ff575fd -> :sswitch_21
    .end sparse-switch
.end method
