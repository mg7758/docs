.class public Lno0$e;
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
    iput-object p1, p0, Lno0$e;->b:Lno0;

    iput-object p2, p0, Lno0$e;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "WifiDirectServerHelper"

    const-string v1, "changeDeviceName onFailure reason = {?}"

    invoke-static {p1, v1, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WifiDirectServerHelper"

    const-string v2, "changeDeviceName success"

    .line 1
    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lno0$e;->b:Lno0;

    const/16 v1, 0x78

    invoke-static {v0, v1}, Lno0;->b(Lno0;I)V

    .line 3
    iget-object v0, p0, Lno0$e;->b:Lno0;

    invoke-static {v0}, Lno0;->g(Lno0;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_22

    .line 4
    iget-object v0, p0, Lno0$e;->b:Lno0;

    iget-object v1, p0, Lno0$e;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->c(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_29

    .line 5
    :cond_22
    iget-object v0, p0, Lno0$e;->b:Lno0;

    iget-object v1, p0, Lno0$e;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {v0, v1}, Lno0;->f(Lno0;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_29
    return-void
.end method
