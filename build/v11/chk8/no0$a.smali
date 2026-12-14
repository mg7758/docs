.class public Lno0$a;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->a(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

.field public final synthetic c:I

.field public final synthetic d:Lno0;


# direct methods
.method public constructor <init>(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 5

    .line 1
    iput-object p1, p0, Lno0$a;->d:Lno0;

    iput-boolean p2, p0, Lno0$a;->a:Z

    iput-object p3, p0, Lno0$a;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iput p4, p0, Lno0$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "startServerDiscoveryRemoveGroup onFailure "

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    .line 2
    iget-object v0, p0, Lno0$a;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_14

    .line 3
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    :cond_14
    return-void

    .line 4
    :cond_15
    iget v0, p0, Lno0$a;->c:I

    if-gtz v0, :cond_21

    .line 5
    iget-object v0, p0, Lno0$a;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_35

    .line 6
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    goto :goto_35

    .line 7
    :cond_21
    iget-object p1, p0, Lno0$a;->d:Lno0;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lno0;->a(Lno0;J)V

    .line 8
    iget-object p1, p0, Lno0$a;->d:Lno0;

    iget-boolean v0, p0, Lno0$a;->a:Z

    iget-object v1, p0, Lno0$a;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iget v2, p0, Lno0$a;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v0, v1, v2}, Lno0;->b(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    :cond_35
    :goto_35
    return-void
.end method

.method public onSuccess()V
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "startServerDiscoveryRemoveGroup onSuccess"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lno0$a;->d:Lno0;

    iget-boolean v1, p0, Lno0$a;->a:Z

    iget-object v2, p0, Lno0$a;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lno0;->a(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    return-void
.end method
