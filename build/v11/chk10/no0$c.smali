.class public Lno0$c;
.super Ljava/lang/Object;
.source "WifiDirectServerHelper.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0;->f(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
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
    iput-object p1, p0, Lno0$c;->b:Lno0;

    iput-object p2, p0, Lno0$c;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 3

    .line 1
    iget-object p1, p0, Lno0$c;->b:Lno0;

    iget-object v0, p0, Lno0$c;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {p1, v0}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public onSuccess()V
    .registers 3

    .line 1
    iget-object v0, p0, Lno0$c;->b:Lno0;

    iget-object v1, p0, Lno0$c;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method
