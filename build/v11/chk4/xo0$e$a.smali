.class public Lxo0$e$a;
.super Ljava/lang/Object;
.source "WifiDirectServerStateChecker.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo0$e;->onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxo0$e;


# direct methods
.method public constructor <init>(Lxo0$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .registers 8

    .line 1
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "onGroupInfoAvailable WifiP2pGroup {?}"

    invoke-static {v0, v4, v2}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1d

    .line 2
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onGroupInfoAvailable create Group error "

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1d
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "onGroupInfoAvailable ssid = {?},pwd = {?}"

    invoke-static {v0, v5, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lxo0;->j()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v5, v5, Lxo0$e;->a:Lxo0;

    invoke-static {v5}, Lxo0;->a(Lxo0;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v3, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v3, v3, Lxo0$e;->a:Lxo0;

    invoke-static {v3}, Lxo0;->b(Lxo0;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "onGroupInfoAvailable last ssid = {?},pwd = {?}"

    invoke-static {v0, v3, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v0, v0, Lxo0$e;->a:Lxo0;

    invoke-static {v0}, Lxo0;->a(Lxo0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_82

    iget-object v0, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v0, v0, Lxo0$e;->a:Lxo0;

    invoke-static {v0}, Lxo0;->b(Lxo0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 6
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    const/4 v0, 0x3

    invoke-static {p1, v3, v0}, Lxo0;->a(Lxo0;II)V

    return-void

    .line 7
    :cond_82
    iget-object v0, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v0, v0, Lxo0$e;->a:Lxo0;

    invoke-static {v0}, Lxo0;->a(Lxo0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c1

    .line 8
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    invoke-static {p1}, Lxo0;->c(Lxo0;)Z

    move-result p1

    if-nez p1, :cond_b9

    .line 9
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1}, Lvo0;->c()V

    .line 10
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    const-string v0, ""

    invoke-static {p1, v0}, Lxo0;->a(Lxo0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    invoke-static {p1, v0}, Lxo0;->b(Lxo0;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    invoke-static {p1, v1}, Lxo0;->e(Lxo0;Z)Z

    goto :goto_d7

    .line 13
    :cond_b9
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    invoke-static {p1, v3, v2}, Lxo0;->a(Lxo0;II)V

    goto :goto_d7

    .line 14
    :cond_c1
    iget-object v0, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v0, v0, Lxo0$e;->a:Lxo0;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxo0;->a(Lxo0;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object v0, v0, Lxo0$e;->a:Lxo0;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lxo0;->b(Lxo0;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    :goto_d7
    iget-object p1, p0, Lxo0$e$a;->a:Lxo0$e;

    iget-object p1, p1, Lxo0$e;->a:Lxo0;

    invoke-static {p1}, Lxo0;->d(Lxo0;)V

    return-void
.end method
