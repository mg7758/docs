.class public Luo0$c;
.super Landroid/content/BroadcastReceiver;
.source "WifiDirectClientStateChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Luo0;


# direct methods
.method public constructor <init>(Luo0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luo0$c;->a:Luo0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/IntentFilter;
    .registers 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    if-eqz p2, :cond_aa

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    const-string v0, "wifi_state"

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v1, :cond_1e

    .line 3
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2, p1}, Luo0;->a(Luo0;Landroid/content/Context;)V

    goto/16 :goto_aa

    :cond_1e
    const/4 v0, 0x3

    if-ne p2, v0, :cond_aa

    .line 4
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2, p1}, Luo0;->b(Luo0;Landroid/content/Context;)V

    goto/16 :goto_aa

    .line 5
    :cond_28
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_aa

    .line 6
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2}, Luo0;->a(Luo0;)Z

    move-result p2

    if-eqz p2, :cond_3d

    return-void

    .line 7
    :cond_3d
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2}, Luo0;->b(Luo0;)Z

    move-result p2

    const-string v0, "wifi"

    if-nez p2, :cond_5f

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiManager;

    .line 9
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5f

    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5f

    .line 11
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2, p1}, Luo0;->b(Luo0;Landroid/content/Context;)V

    return-void

    .line 12
    :cond_5f
    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2}, Luo0;->c(Luo0;)I

    move-result p2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_71

    iget-object p2, p0, Luo0$c;->a:Luo0;

    invoke-static {p2}, Luo0;->c(Luo0;)I

    move-result p2

    const/4 v3, 0x4

    if-ne p2, v3, :cond_aa

    .line 13
    :cond_71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 14
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-static {}, Luo0;->e()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Luo0$c;->a:Luo0;

    invoke-static {v2}, Luo0;->a(Luo0;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "scanResults.size = {?},mHasScanResult = {?}"

    invoke-static {p2, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_aa

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_aa

    .line 17
    iget-object p1, p0, Luo0$c;->a:Luo0;

    invoke-static {p1, v1}, Luo0;->c(Luo0;Z)Z

    :cond_aa
    :goto_aa
    return-void
.end method
