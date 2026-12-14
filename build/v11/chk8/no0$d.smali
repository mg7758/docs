.class public Lno0$d;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->g(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

.field public final synthetic b:Lno0;


# direct methods
.method public constructor <init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lno0$d;->b:Lno0;

    iput-object p2, p0, Lno0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lno0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_7
    return-void
.end method

.method public onSuccess()V
    .registers 3

    .line 1
    iget-object v0, p0, Lno0$d;->b:Lno0;

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lno0;->b(Lno0;I)V

    .line 2
    iget-object v0, p0, Lno0$d;->b:Lno0;

    invoke-static {v0}, Lno0;->g(Lno0;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    .line 3
    iget-object v0, p0, Lno0$d;->b:Lno0;

    iget-object v1, p0, Lno0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_1f

    .line 4
    :cond_18
    iget-object v0, p0, Lno0$d;->b:Lno0;

    iget-object v1, p0, Lno0$d;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->f(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_1f
    return-void
.end method
