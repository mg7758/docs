.class public Lno0$o;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->b(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# direct methods
.method public constructor <init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lno0$o;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "removeGroup failure reason = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lvo0;->e()Lvo0;

    move-result-object v0

    new-instance v1, Lno0$o$a;

    invoke-direct {v1, p0, p1}, Lno0$o$a;-><init>(Lno0$o;I)V

    invoke-virtual {v0, v1}, Lvo0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)Z

    return-void
.end method

.method public onSuccess()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "removeGroup success"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lno0$o;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_11

    .line 3
    invoke-interface {v0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_11
    return-void
.end method
