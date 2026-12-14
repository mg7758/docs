.class public Lno0$p;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

.field public final synthetic b:I

.field public final synthetic c:Lno0;


# direct methods
.method public constructor <init>(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lno0$p;->c:Lno0;

    iput-object p2, p0, Lno0$p;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iput p3, p0, Lno0$p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 4

    .line 1
    iget v0, p0, Lno0$p;->b:I

    if-gtz v0, :cond_c

    .line 2
    iget-object v0, p0, Lno0$p;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_1e

    .line 3
    invoke-interface {v0, p1}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onFailure(I)V

    goto :goto_1e

    .line 4
    :cond_c
    iget-object p1, p0, Lno0$p;->c:Lno0;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lno0;->a(Lno0;J)V

    .line 5
    iget-object p1, p0, Lno0$p;->c:Lno0;

    iget-object v0, p0, Lno0$p;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    iget v1, p0, Lno0$p;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v0, v1}, Lno0;->a(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;I)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public onSuccess()V
    .registers 2

    .line 1
    iget-object v0, p0, Lno0$p;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;->onSuccess()V

    :cond_7
    return-void
.end method
