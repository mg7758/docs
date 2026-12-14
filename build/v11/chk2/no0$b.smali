.class public Lno0$b;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->b(ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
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
    iput-object p1, p0, Lno0$b;->d:Lno0;

    iput-boolean p2, p0, Lno0$b;->a:Z

    iput-object p3, p0, Lno0$b;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iput p4, p0, Lno0$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 5

    .line 1
    iget v0, p0, Lno0$b;->c:I

    if-gtz v0, :cond_c

    .line 2
    iget-object v0, p0, Lno0$b;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_20

    .line 3
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    goto :goto_20

    .line 4
    :cond_c
    iget-object p1, p0, Lno0$b;->d:Lno0;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lno0;->a(Lno0;J)V

    .line 5
    iget-object p1, p0, Lno0$b;->d:Lno0;

    iget-boolean v0, p0, Lno0$b;->a:Z

    iget-object v1, p0, Lno0$b;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iget v2, p0, Lno0$b;->c:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v0, v1, v2}, Lno0;->a(Lno0;ZLandroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    :cond_20
    :goto_20
    return-void
.end method

.method public onSuccess()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lno0$b;->a:Z

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lno0$b;->d:Lno0;

    iget-object v1, p0, Lno0$b;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->d(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_13

    .line 3
    :cond_c
    iget-object v0, p0, Lno0$b;->d:Lno0;

    iget-object v1, p0, Lno0$b;->b:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->e(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_13
    return-void
.end method
