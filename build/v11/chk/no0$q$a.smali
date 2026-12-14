.class public Lno0$q$a;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0$q;->onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lno0$q;


# direct methods
.method public constructor <init>(Lno0$q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lno0$q$a;->a:Lno0$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .registers 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "WifiDirectServerHelper"

    const-string v4, "onGroupInfoAvailable WifiP2pGroup {?}"

    .line 1
    invoke-static {v3, v4, v1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_17

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onGroupInfoAvailable create Group error "

    .line 2
    invoke-static {v3, v0, p1}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "onGroupInfoAvailable ssid = {?},pwd = {?}"

    invoke-static {v3, v5, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v1, [Ljava/lang/Object;

    .line 4
    iget-object v5, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v5, v5, Lno0$q;->a:Lno0;

    invoke-static {v5}, Lno0;->i(Lno0;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v5, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v5, v5, Lno0$q;->a:Lno0;

    invoke-static {v5}, Lno0;->j(Lno0;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "onGroupInfoAvailable last ssid = {?},pwd = {?}"

    invoke-static {v3, v5, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v4, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v4, v4, Lno0$q;->a:Lno0;

    invoke-static {v4}, Lno0;->k(Lno0;)Z

    move-result v4

    if-eqz v4, :cond_134

    .line 6
    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-static {v1}, Lno0;->i(Lno0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_84

    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-static {v1}, Lno0;->j(Lno0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 7
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v2}, Lno0;->b(Lno0;Z)Z

    .line 8
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v3}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 9
    :cond_84
    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lno0;->b(Lno0;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lno0;->c(Lno0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    if-eqz p1, :cond_f3

    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f3

    .line 12
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-static {v1}, Lno0;->i(Lno0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f3

    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->h(Lno0;)Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p1

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object v1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v1, v1, Lno0$q;->a:Lno0;

    invoke-static {v1}, Lno0;->j(Lno0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f3

    .line 13
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v2}, Lno0;->b(Lno0;Z)Z

    .line 14
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v3}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    .line 15
    :cond_f3
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->i(Lno0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x14

    if-le p1, v1, :cond_127

    .line 16
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    const-string v0, ""

    invoke-static {p1, v0}, Lno0;->b(Lno0;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->c(Lno0;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object p1

    invoke-virtual {p1}, Lvo0;->c()V

    .line 19
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    new-instance v0, Lno0$q$a$a;

    invoke-direct {v0, p0}, Lno0$q$a$a;-><init>(Lno0$q$a;)V

    invoke-static {p1, v2, v0}, Lno0;->a(Lno0;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_16f

    .line 20
    :cond_127
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    new-instance v1, Lno0$q$a$b;

    invoke-direct {v1, p0}, Lno0$q$a$b;-><init>(Lno0$q$a;)V

    invoke-static {p1, v0, v1}, Lno0;->a(Lno0;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_16f

    .line 21
    :cond_134
    iget-object v4, p0, Lno0$q$a;->a:Lno0$q;

    iget-object v4, v4, Lno0$q;->a:Lno0;

    invoke-static {v4}, Lno0;->g(Lno0;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_16f

    new-array v4, v0, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v6

    aput-object v6, v4, v2

    const-string v2, "group.getClientList() = {?}"

    invoke-static {v3, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_168

    .line 24
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1}, Lno0;->d(Lno0;)I

    move-result p1

    if-eq p1, v1, :cond_16f

    .line 25
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v0}, Lno0;->c(Lno0;Z)V

    goto :goto_16f

    .line 26
    :cond_168
    iget-object p1, p0, Lno0$q$a;->a:Lno0$q;

    iget-object p1, p1, Lno0$q;->a:Lno0;

    invoke-static {p1, v5}, Lno0;->c(Lno0;I)V

    :cond_16f
    :goto_16f
    return-void
.end method
